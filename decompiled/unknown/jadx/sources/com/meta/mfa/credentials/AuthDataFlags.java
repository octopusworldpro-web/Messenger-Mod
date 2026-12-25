package com.meta.mfa.credentials;

import X.AbstractC28177EJw;
import X.C79821bsK;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class AuthDataFlags {
    public static final Companion Companion = new Companion();
    public final boolean backupEligible;
    public final boolean backupState;
    public final boolean userPresent;
    public final boolean userVerified;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79821bsK.A00;
        }
    }

    public AuthDataFlags(boolean z, boolean z2, boolean z3, boolean z4) {
        this.userPresent = z;
        this.userVerified = z2;
        this.backupEligible = z3;
        this.backupState = z4;
    }

    public static /* synthetic */ void getBackupEligible$annotations() {
    }

    public static /* synthetic */ void getBackupState$annotations() {
    }

    public static /* synthetic */ void getUserPresent$annotations() {
    }

    public static /* synthetic */ void getUserVerified$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(AuthDataFlags authDataFlags, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        boolean GZD = c8g5.GZD();
        if (GZD || authDataFlags.userPresent) {
            c8g5.AsQ(serialDescriptor, 0, authDataFlags.userPresent);
        }
        if (GZD || authDataFlags.userVerified) {
            c8g5.AsQ(serialDescriptor, 1, authDataFlags.userVerified);
        }
        if (GZD || authDataFlags.backupEligible) {
            c8g5.AsQ(serialDescriptor, 2, authDataFlags.backupEligible);
        }
        if (GZD || authDataFlags.backupState) {
            c8g5.AsQ(serialDescriptor, 3, authDataFlags.backupState);
        }
    }

    public final boolean getBackupEligible() {
        return this.backupEligible;
    }

    public final boolean getBackupState() {
        return this.backupState;
    }

    public final boolean getUserPresent() {
        return this.userPresent;
    }

    public final boolean getUserVerified() {
        return this.userVerified;
    }

    public /* synthetic */ AuthDataFlags(boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4);
    }

    public /* synthetic */ AuthDataFlags(int i, boolean z, boolean z2, boolean z3, boolean z4, AbstractC28177EJw abstractC28177EJw) {
        if ((i & 1) == 0) {
            this.userPresent = false;
        } else {
            this.userPresent = z;
        }
        if ((i & 2) == 0) {
            this.userVerified = false;
        } else {
            this.userVerified = z2;
        }
        if ((i & 4) == 0) {
            this.backupEligible = false;
        } else {
            this.backupEligible = z3;
        }
        if ((i & 8) == 0) {
            this.backupState = false;
        } else {
            this.backupState = z4;
        }
    }

    public AuthDataFlags() {
        this(false, false, false, false);
    }
}
