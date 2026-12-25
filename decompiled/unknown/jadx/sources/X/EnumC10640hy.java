package X;

import com.facebook.common.mindeputils.IVerboseDebuggable;
import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A07' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC10640hy implements IVerboseDebuggable {
    public static int A00 = -1;
    public static final C14000pm A01;
    public static final /* synthetic */ EnumC10640hy[] A02;
    public static final EnumC10640hy A03;
    public static final EnumC10640hy A04;
    public static final EnumC10640hy A05;
    public static final EnumC10640hy A06;
    public static final EnumC10640hy A07;
    public static final EnumC10640hy A08;
    public static final EnumC10640hy A09;
    public static final EnumC10640hy A0A;
    public static final EnumC10640hy A0B;
    public final C11030ih activityThreadHandlerWhatCodes;
    public final C10790iG appThreadBinderCodes;
    public final String friendlyName;
    public final EnumC10770iE lifecycleState;

    public EnumC10640hy(EnumC10770iE enumC10770iE, String str, String str2, int i) {
        this(enumC10770iE, null, null, str, str2, i);
    }

    static {
        EnumC10640hy enumC10640hy = new EnumC10640hy(EnumC10770iE.A0E, "PRE_ON_CREATE", "before on create", 0);
        A0A = enumC10640hy;
        EnumC10640hy enumC10640hy2 = new EnumC10640hy(EnumC10770iE.A07, "ON_CREATE", "on create", 1);
        A03 = enumC10640hy2;
        EnumC10640hy enumC10640hy3 = new EnumC10640hy(EnumC10770iE.A0C, "ON_START", "on start", 2);
        A08 = enumC10640hy3;
        EnumC10770iE enumC10770iE = EnumC10770iE.A0B;
        C11010if c11010if = C11010if.A00;
        C11030ih c11030ih = new C11030ih("what", c11010if, new C11010if("What", "RESUME_ACTIVITY", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, null, false));
        C10780iF c10780iF = C10780iF.A02;
        EnumC10640hy enumC10640hy4 = new EnumC10640hy(enumC10770iE, new C10790iG("binder", c10780iF, new C10780iF("Binder", "SCHEDULE_RESUME_ACTIVITY_TRANSACTION", 5, null, false), new C10780iF("Binder", "TRANSACTION_scheduleResumeActivity", -19842, null, false)), c11030ih, "ON_RESUME", "on resume", 3);
        A07 = enumC10640hy4;
        EnumC10640hy enumC10640hy5 = new EnumC10640hy(EnumC10770iE.A09, new C10790iG("binder", c10780iF, new C10780iF("Binder", "SCHEDULE_PAUSE_ACTIVITY_TRANSACTION", 1, null, false), new C10780iF("Binder", "TRANSACTION_schedulePauseActivity", 1, null, false)), new C11030ih("what", c11010if, new C11010if("What", "PAUSE_ACTIVITY", 101, null, false), new C11010if("What", "PAUSE_ACTIVITY_FINISHING", 102, null, false)), "ON_PAUSE", "on pause", 4);
        A05 = enumC10640hy5;
        EnumC10640hy enumC10640hy6 = new EnumC10640hy(EnumC10770iE.A0D, "ON_STOP", "on stop", 5);
        A09 = enumC10640hy6;
        EnumC10640hy enumC10640hy7 = new EnumC10640hy(EnumC10770iE.A08, "ON_DESTROY", "on destroy", 6);
        A04 = enumC10640hy7;
        EnumC10640hy enumC10640hy8 = new EnumC10640hy(EnumC10770iE.A0A, "ON_RESTART", "on restart", 7);
        A06 = enumC10640hy8;
        EnumC10640hy enumC10640hy9 = new EnumC10640hy(EnumC10770iE.A0F, "UNDEFINED", "undefined", 8);
        A0B = enumC10640hy9;
        A02 = new EnumC10640hy[]{enumC10640hy, enumC10640hy2, enumC10640hy3, enumC10640hy4, enumC10640hy5, enumC10640hy6, enumC10640hy7, enumC10640hy8, enumC10640hy9};
        A01 = C14000pm.A00("ActivityLifecycleState");
    }

    public static EnumC10640hy valueOf(String str) {
        return (EnumC10640hy) Enum.valueOf(EnumC10640hy.class, str);
    }

    public static EnumC10640hy[] values() {
        return (EnumC10640hy[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("[ActivityLifecycleState ");
        A0x.append(AbstractC14080pu.A00(name()));
        A0x.append(" - ");
        A0x.append(this.friendlyName);
        A0x.append("\n LifeCycle: \n");
        EnumC10770iE enumC10770iE = this.lifecycleState;
        if (enumC10770iE != null) {
            str = C0PJ.A19("Lifecycle ", enumC10770iE.name(), "(", enumC10770iE.mTriedToFindLifecycleNum ? Integer.toString(enumC10770iE.mLifecycleNum) : "not yet inited", ")");
        } else {
            str = "<N/A>";
        }
        A0x.append(str);
        A0x.append("\n What Codes [Maybe ");
        C11030ih c11030ih = this.activityThreadHandlerWhatCodes;
        A0x.append(c11030ih.A04.length);
        A0x.append(" items]: [ \n");
        c11030ih.A00(A0x);
        A0x.append("\n Binder Codes [Maybe ");
        C10790iG c10790iG = this.appThreadBinderCodes;
        A0x.append(c10790iG.A04.length);
        A0x.append(" items]: [ \n");
        c10790iG.A00(A0x);
        return AnonymousClass001.A0k(" \n ]", A0x);
    }

    public EnumC10640hy(EnumC10770iE enumC10770iE, C10790iG c10790iG, C11030ih c11030ih, String str, String str2, int i) {
        this.friendlyName = str2;
        this.lifecycleState = enumC10770iE;
        c11030ih = c11030ih == null ? new C11030ih("what", new C11010if[0]) : c11030ih;
        this.activityThreadHandlerWhatCodes = c11030ih;
        c10790iG = c10790iG == null ? new C10790iG("binder", new C10780iF[0]) : c10790iG;
        this.appThreadBinderCodes = c10790iG;
        c11030ih.A00 = this;
        c10790iG.A00 = this;
    }
}
