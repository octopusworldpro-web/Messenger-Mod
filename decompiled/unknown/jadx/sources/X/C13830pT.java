package X;

import com.facebook.common.mindeputils.ILogPart;
import com.facebook.common.stringformat.StringFormatUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Callable;

/* renamed from: X.0pT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13830pT extends AbstractC10670i2 {
    public static final C14030pp A05 = C14030pp.A03(C13830pT.class, new Class[]{Integer.TYPE, Boolean.TYPE, Callable.class, ILogPart.class}, 7);
    public Callable A00;
    public boolean A01;
    public boolean A02;
    public ILogPart A03;
    public ILogPart A04;

    public static InterfaceC10650hz A01(Object obj, Object obj2) {
        C14030pp c14030pp = C13980pk.A02;
        return c14030pp.A03 != null ? C14030pp.A01(c14030pp, obj, obj2, 0, 0) : C14030pp.A02(c14030pp, obj, obj2);
    }

    @Override // X.AbstractC10670i2
    public String A04() {
        boolean booleanValue;
        if (this.A02) {
            booleanValue = this.A01;
        } else {
            Callable callable = this.A00;
            if (callable != null) {
                try {
                    Boolean bool = (Boolean) callable.call();
                    if (bool != null) {
                        booleanValue = bool.booleanValue();
                        this.A01 = booleanValue;
                        this.A02 = true;
                    }
                } catch (Exception e) {
                    throw AnonymousClass001.A0Z(e);
                }
            }
            booleanValue = false;
        }
        if (!booleanValue) {
            return "";
        }
        ILogPart iLogPart = this.A04;
        return iLogPart != null ? AbstractC10670i2.A00((AbstractC10670i2) iLogPart, true) : "<Log Err: No If LogFrag>";
    }

    @Override // X.AbstractC10670i2, X.InterfaceC10650hz
    public void G1f() {
        ILogPart iLogPart = this.A04;
        this.A04 = null;
        C14030pp.A04(iLogPart, true);
        super.G1f();
    }

    public C13830pT(String str, Object... objArr) {
        this((AbstractC10670i2) A01(str, objArr));
    }

    public void newInitWith(int i, boolean z, Callable callable, ILogPart iLogPart) {
        this.A04 = (ILogPart) C0IB.A00(iLogPart);
        this.A03 = null;
        switch (i) {
            case 103:
                this.A01 = z;
                this.A02 = true;
                C0IB.A04(callable == null);
                this.A00 = null;
                return;
            case 104:
                this.A01 = false;
                this.A02 = false;
                this.A00 = (Callable) C0IB.A00(callable);
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                this.A01 = false;
                this.A02 = false;
                C0IB.A04(callable == null);
                this.A00 = null;
                return;
            default:
                throw new IllegalArgumentException(StringFormatUtil.formatStrLocaleSafe("ConditionalLogFragment type %d not understood", Integer.valueOf(i)));
        }
    }

    public C13830pT(ILogPart iLogPart) {
        this(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, false, null, iLogPart);
    }

    public C13830pT(Callable callable, String str, Object... objArr) {
        this(callable, (AbstractC10670i2) A01(str, objArr));
    }

    public C13830pT(boolean z, String str, Object... objArr) {
        this(z, (AbstractC10670i2) A01(str, objArr));
    }

    public C13830pT(int i, boolean z, Callable callable, ILogPart iLogPart) {
        this();
        newInitWith(i, z, callable, iLogPart);
    }

    public C13830pT(Callable callable, ILogPart iLogPart) {
        this(104, false, callable, iLogPart);
    }

    public C13830pT(boolean z, ILogPart iLogPart) {
        this(103, z, null, iLogPart);
    }

    public C13830pT() {
        super(false, true);
        this.A04 = null;
        this.A03 = null;
    }
}
