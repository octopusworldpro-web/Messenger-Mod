package com.facebook.nme.subs.appjob;

import X.AbstractC213719y;
import X.C143707Go;
import X.C15700sj;
import X.C27629DwA;
import X.C65091VmZ;
import X.C65103Vmn;
import X.EnumC128596df;
import X.EnumC143717Gp;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class FBMetaSubsEntrypointExperienceAppJob {
    public static final List A06 = Arrays.asList(EnumC128596df.A04, EnumC128596df.A01, EnumC128596df.A02, EnumC128596df.A03);
    public boolean A00;
    public final Object A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function1 A04;
    public final Function1 A05;

    public FBMetaSubsEntrypointExperienceAppJob() {
        C65091VmZ c65091VmZ = new C65091VmZ(40);
        C65103Vmn c65103Vmn = new C65103Vmn(70);
        C65103Vmn c65103Vmn2 = new C65103Vmn(71);
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
        this.A03 = c65091VmZ;
        this.A04 = c65103Vmn;
        this.A05 = c65103Vmn2;
        this.A02 = c27629DwA;
        this.A01 = new Object();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0027 A[Catch: Exception -> 0x0044, all -> 0x004e, TryCatch #0 {Exception -> 0x0044, blocks: (B:6:0x000b, B:9:0x0015, B:15:0x001d, B:17:0x0027, B:19:0x002b, B:21:0x0033, B:24:0x0038, B:27:0x001b), top: B:5:0x000b, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FBMetaSubsEntrypointExperienceAppJob fBMetaSubsEntrypointExperienceAppJob, EnumC143717Gp enumC143717Gp) {
        int ordinal;
        boolean z;
        FbUserSession fbUserSession;
        if (AbstractC213719y.A1a(fBMetaSubsEntrypointExperienceAppJob.A02)) {
            synchronized (fBMetaSubsEntrypointExperienceAppJob.A01) {
                try {
                    ordinal = enumC143717Gp.ordinal();
                    z = true;
                } catch (Exception e) {
                    C15700sj.A0H("FBMetaSubsEntrypointExperienceAppJob", "Facebook entrypoint lifecycle handling failed", e);
                }
                if (ordinal != 2) {
                    if (ordinal != 1) {
                        if (fBMetaSubsEntrypointExperienceAppJob.A00) {
                        }
                        fbUserSession = (FbUserSession) fBMetaSubsEntrypointExperienceAppJob.A03.invoke();
                        if (fbUserSession != null) {
                            EnumC143717Gp enumC143717Gp2 = EnumC143717Gp.A04;
                            if (enumC143717Gp != enumC143717Gp2 && !AbstractC213719y.A1W(fbUserSession, fBMetaSubsEntrypointExperienceAppJob.A04)) {
                                if (enumC143717Gp == EnumC143717Gp.A03) {
                                    enumC143717Gp = enumC143717Gp2;
                                }
                            }
                            ((C143707Go) fBMetaSubsEntrypointExperienceAppJob.A05.invoke(fbUserSession)).A00(enumC143717Gp);
                        }
                    } else {
                        z = false;
                    }
                }
                fBMetaSubsEntrypointExperienceAppJob.A00 = z;
                fbUserSession = (FbUserSession) fBMetaSubsEntrypointExperienceAppJob.A03.invoke();
                if (fbUserSession != null) {
                }
            }
        }
    }
}
