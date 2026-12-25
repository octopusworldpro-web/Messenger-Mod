package com.meta.mdcore.config;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass002;
import X.C0PS;
import X.C1A0;
import X.C65054Vlt;
import X.C822247f;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes2.dex */
public final class ServerSyncParams {
    public static final Companion Companion = new Companion();
    public final int A00;
    public final long A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C822247f.A00;
        }
    }

    public ServerSyncParams(Boolean bool, Boolean bool2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, long j, boolean z) {
        this.A05 = str;
        this.A07 = str2;
        this.A0G = str3;
        this.A01 = j;
        this.A0F = str4;
        this.A00 = i;
        this.A06 = str5;
        this.A04 = l;
        this.A0B = str6;
        this.A0H = z;
        this.A08 = str7;
        this.A0E = str8;
        this.A09 = str9;
        this.A03 = bool;
        this.A0C = str10;
        this.A0D = str11;
        this.A0A = str12;
        this.A02 = bool2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ServerSyncParams) {
                ServerSyncParams serverSyncParams = (ServerSyncParams) obj;
                if (!C65054Vlt.areEqual(this.A05, serverSyncParams.A05) || !C65054Vlt.areEqual(this.A07, serverSyncParams.A07) || !C65054Vlt.areEqual(this.A0G, serverSyncParams.A0G) || this.A01 != serverSyncParams.A01 || !C65054Vlt.areEqual(this.A0F, serverSyncParams.A0F) || this.A00 != serverSyncParams.A00 || !C65054Vlt.areEqual(this.A06, serverSyncParams.A06) || !C65054Vlt.areEqual(this.A04, serverSyncParams.A04) || !C65054Vlt.areEqual(this.A0B, serverSyncParams.A0B) || this.A0H != serverSyncParams.A0H || !C65054Vlt.areEqual(this.A08, serverSyncParams.A08) || !C65054Vlt.areEqual(this.A0E, serverSyncParams.A0E) || !C65054Vlt.areEqual(this.A09, serverSyncParams.A09) || !C65054Vlt.areEqual(this.A03, serverSyncParams.A03) || !C65054Vlt.areEqual(this.A0C, serverSyncParams.A0C) || !C65054Vlt.areEqual(this.A0D, serverSyncParams.A0D) || !C65054Vlt.areEqual(this.A0A, serverSyncParams.A0A) || !C65054Vlt.areEqual(this.A02, serverSyncParams.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A06(this.A08, AbstractC52542mD.A03(this.A0H, (((((((AnonymousClass002.A06(this.A0F, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A0G, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A05))))) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C1A0.A02(this.A02);
    }

    public /* synthetic */ ServerSyncParams(Boolean bool, Boolean bool2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, int i2, long j, boolean z) {
        if (511 == (i & 511)) {
            this.A05 = str;
            this.A07 = str2;
            this.A0G = str3;
            this.A01 = j;
            this.A0F = str4;
            this.A00 = i2;
            this.A06 = str5;
            this.A04 = l;
            this.A0B = str6;
            this.A0H = (i & 512) == 0 ? false : z;
            if ((i & 1024) == 0) {
                this.A08 = "";
            } else {
                this.A08 = str7;
            }
            if ((i & 2048) == 0) {
                this.A0E = null;
            } else {
                this.A0E = str8;
            }
            if ((i & 4096) == 0) {
                this.A09 = null;
            } else {
                this.A09 = str9;
            }
            if ((i & 8192) == 0) {
                this.A03 = null;
            } else {
                this.A03 = bool;
            }
            if ((i & 16384) == 0) {
                this.A0C = null;
            } else {
                this.A0C = str10;
            }
            if ((32768 & i) == 0) {
                this.A0D = null;
            } else {
                this.A0D = str11;
            }
            if ((65536 & i) == 0) {
                this.A0A = null;
            } else {
                this.A0A = str12;
            }
            if ((i & 131072) == 0) {
                this.A02 = null;
                return;
            } else {
                this.A02 = bool2;
                return;
            }
        }
        AbstractC76107ahQ.A00(C822247f.A01, i, 511);
        throw C0PS.createAndThrow();
    }
}
