package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.location.Location;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.WorkSource;
import com.facebook.pairingmanager.api.SimplePairedStateData;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.internal.mlkit_vision_barcode.zze;
import com.google.android.gms.internal.mlkit_vision_barcode.zzf;
import com.google.android.gms.internal.mlkit_vision_barcode.zzg;
import com.google.android.gms.internal.mlkit_vision_barcode.zzh;
import com.google.android.gms.internal.mlkit_vision_barcode.zzi;
import com.google.android.gms.internal.mlkit_vision_barcode.zzj;
import com.google.android.gms.internal.mlkit_vision_barcode.zzk;
import com.google.android.gms.internal.mlkit_vision_barcode.zzl;
import com.google.android.gms.internal.mlkit_vision_barcode.zzm;
import com.google.android.gms.internal.mlkit_vision_barcode.zzn;
import com.google.android.gms.internal.mlkit_vision_barcode.zzo;
import com.google.android.gms.internal.mlkit_vision_barcode.zzog;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoh;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoi;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoj;
import com.google.android.gms.internal.mlkit_vision_barcode.zzok;
import com.google.android.gms.internal.mlkit_vision_barcode.zzol;
import com.google.android.gms.internal.mlkit_vision_barcode.zzom;
import com.google.android.gms.internal.mlkit_vision_barcode.zzp;
import com.google.android.gms.internal.mlkit_vision_barcode.zzpg;
import com.google.android.gms.internal.mlkit_vision_barcode.zzq;
import com.google.android.gms.internal.mlkit_vision_text_common.zzd;
import com.google.android.gms.internal.mlkit_vision_text_common.zzr;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuq;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuz;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvb;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvd;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvf;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvh;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvj;
import com.google.android.gms.internal.vision.zzs;
import com.google.android.gms.location.LastLocationRequest;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.location.LocationSettingsRequest;
import com.google.android.gms.location.LocationSettingsResult;
import com.google.android.gms.location.LocationSettingsStates;
import com.google.android.gms.phenotype.ExperimentTokens;
import com.google.android.gms.safetynet.HarmfulAppsData;
import com.google.android.gms.safetynet.SafeBrowsingData;
import com.google.android.gms.safetynet.zza;
import com.google.android.gms.signin.internal.zaa;
import com.google.android.gms.signin.internal.zag;
import com.google.android.gms.signin.internal.zai;
import com.google.android.gms.signin.internal.zak;
import com.google.android.gms.vision.barcode.Barcode;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import com.google.android.gms.wearable.internal.zzas;
import com.google.android.gms.wearable.internal.zzb;
import com.google.android.gms.wearable.internal.zzbj;
import com.google.android.gms.wearable.internal.zzbu;
import com.google.android.gms.wearable.internal.zzcj;
import com.google.android.gms.wearable.internal.zzcl;
import com.google.android.gms.wearable.internal.zzgp;
import com.google.android.gms.wearable.internal.zzhf;
import com.google.android.gms.wearable.internal.zzhg;
import com.google.android.gms.wearable.internal.zzhu;
import com.google.android.play.core.review.ReviewInfo;
import com.instagram.common.clips.model.ClipsMask;
import com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo;
import com.meta.connectivity.baseconnectivity.interfaces.data.DeviceRecord;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.screens.EmptyArgs;
import com.meta.genai.provenance.model.C2PAMetadata;
import com.meta.genai.provenance.model.IPTCMetadata;
import com.meta.genai.provenance.model.ProvenanceMetadata;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.axN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76760axN implements Parcelable.Creator {
    public final int $t;

    public C76760axN(int i) {
        this.$t = i;
    }

    public static float A00(Parcel parcel, int i) {
        AbstractC51512kL.A0A(parcel, i);
        return parcel.readFloat();
    }

    public static C76760axN A01(int i) {
        return new C76760axN(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x1b51 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ArrayList A12;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                int A00 = AbstractC51512kL.A00(parcel);
                int i = 0;
                String str = null;
                String str2 = null;
                String str3 = null;
                while (parcel.dataPosition() < A00) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        i = AbstractC71804Yoh.A04(parcel, readInt);
                    } else if (c == 2) {
                        str = AbstractC51512kL.A05(parcel, readInt);
                    } else if (c != 3) {
                        str3 = AbstractC71805Yoi.A0b(parcel, str3, c, 4, readInt);
                    } else {
                        str2 = AbstractC51512kL.A05(parcel, readInt);
                    }
                }
                AbstractC51512kL.A08(parcel, A00);
                zzog zzogVar = new zzog();
                zzogVar.A00 = i;
                zzogVar.A01 = str;
                zzogVar.A02 = str2;
                zzogVar.A03 = str3;
                parcelable = zzogVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                return parcelable2;
            case 1:
                int A002 = AbstractC51512kL.A00(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                while (parcel.dataPosition() < A002) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 1) {
                        AbstractC51512kL.A0B(parcel, readInt2);
                        d = parcel.readDouble();
                    } else if (c2 != 2) {
                        AbstractC51512kL.A09(parcel, readInt2);
                    } else {
                        AbstractC51512kL.A0B(parcel, readInt2);
                        d2 = parcel.readDouble();
                    }
                }
                AbstractC51512kL.A08(parcel, A002);
                zzoh zzohVar = new zzoh();
                zzohVar.A00 = d;
                zzohVar.A01 = d2;
                parcelable = zzohVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                int A003 = AbstractC51512kL.A00(parcel);
                String str4 = null;
                String str5 = null;
                String str6 = null;
                String str7 = null;
                String str8 = null;
                String str9 = null;
                String str10 = null;
                while (parcel.dataPosition() < A003) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 1:
                            str5 = AbstractC51512kL.A05(parcel, readInt3);
                            break;
                        case 2:
                            str6 = AbstractC51512kL.A05(parcel, readInt3);
                            break;
                        case 3:
                            str7 = AbstractC51512kL.A05(parcel, readInt3);
                            break;
                        case 4:
                            str8 = AbstractC51512kL.A05(parcel, readInt3);
                            break;
                        case 5:
                            str9 = AbstractC51512kL.A05(parcel, readInt3);
                            break;
                        case 6:
                            str10 = AbstractC51512kL.A05(parcel, readInt3);
                            break;
                        case 7:
                            str4 = AbstractC51512kL.A05(parcel, readInt3);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt3);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A003);
                zzoi zzoiVar = new zzoi();
                zzoiVar.A00 = str5;
                zzoiVar.A01 = str6;
                zzoiVar.A02 = str7;
                zzoiVar.A03 = str8;
                zzoiVar.A04 = str9;
                zzoiVar.A05 = str10;
                zzoiVar.A06 = str4;
                parcelable = zzoiVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                int A004 = AbstractC51512kL.A00(parcel);
                int i2 = 0;
                String str11 = null;
                while (parcel.dataPosition() < A004) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 != 1) {
                        str11 = AbstractC71805Yoi.A0a(parcel, str11, c3, readInt4);
                    } else {
                        i2 = AbstractC71804Yoh.A04(parcel, readInt4);
                    }
                }
                AbstractC51512kL.A08(parcel, A004);
                zzoj zzojVar = new zzoj();
                zzojVar.A00 = i2;
                zzojVar.A01 = str11;
                parcelable = zzojVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                int A005 = AbstractC51512kL.A00(parcel);
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < A005) {
                    int readInt5 = parcel.readInt();
                    char c4 = (char) readInt5;
                    if (c4 != 1) {
                        str13 = AbstractC71805Yoi.A0a(parcel, str13, c4, readInt5);
                    } else {
                        str12 = AbstractC51512kL.A05(parcel, readInt5);
                    }
                }
                AbstractC51512kL.A08(parcel, A005);
                zzok zzokVar = new zzok();
                zzokVar.A00 = str12;
                zzokVar.A01 = str13;
                parcelable = zzokVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                int A006 = AbstractC51512kL.A00(parcel);
                String str14 = null;
                String str15 = null;
                while (parcel.dataPosition() < A006) {
                    int readInt6 = parcel.readInt();
                    char c5 = (char) readInt6;
                    if (c5 != 1) {
                        str15 = AbstractC71805Yoi.A0a(parcel, str15, c5, readInt6);
                    } else {
                        str14 = AbstractC51512kL.A05(parcel, readInt6);
                    }
                }
                AbstractC51512kL.A08(parcel, A006);
                zzol zzolVar = new zzol();
                zzolVar.A00 = str14;
                zzolVar.A01 = str15;
                parcelable = zzolVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                int A007 = AbstractC51512kL.A00(parcel);
                String str16 = null;
                String str17 = null;
                int i3 = 0;
                while (parcel.dataPosition() < A007) {
                    int readInt7 = parcel.readInt();
                    char c6 = (char) readInt7;
                    if (c6 == 1) {
                        str16 = AbstractC51512kL.A05(parcel, readInt7);
                    } else if (c6 == 2) {
                        str17 = AbstractC51512kL.A05(parcel, readInt7);
                    } else if (c6 != 3) {
                        AbstractC51512kL.A09(parcel, readInt7);
                    } else {
                        i3 = AbstractC71804Yoh.A04(parcel, readInt7);
                    }
                }
                AbstractC51512kL.A08(parcel, A007);
                zzom zzomVar = new zzom();
                zzomVar.A01 = str16;
                zzomVar.A02 = str17;
                zzomVar.A00 = i3;
                parcelable = zzomVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                int A008 = AbstractC51512kL.A00(parcel);
                long j = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (parcel.dataPosition() < A008) {
                    int readInt8 = parcel.readInt();
                    char c7 = (char) readInt8;
                    if (c7 == 1) {
                        i4 = AbstractC71804Yoh.A04(parcel, readInt8);
                    } else if (c7 == 2) {
                        i5 = AbstractC71804Yoh.A04(parcel, readInt8);
                    } else if (c7 == 3) {
                        i6 = AbstractC71804Yoh.A05(parcel, readInt8);
                    } else if (c7 == 4) {
                        i7 = AbstractC71804Yoh.A05(parcel, readInt8);
                    } else if (c7 != 5) {
                        AbstractC51512kL.A09(parcel, readInt8);
                    } else {
                        j = AbstractC71804Yoh.A0D(parcel, readInt8);
                    }
                }
                AbstractC51512kL.A08(parcel, A008);
                zzpg zzpgVar = new zzpg();
                zzpgVar.A00 = i4;
                zzpgVar.A01 = i5;
                zzpgVar.A02 = i6;
                zzpgVar.A03 = i7;
                zzpgVar.A04 = j;
                parcelable = zzpgVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                int A009 = AbstractC51512kL.A00(parcel);
                String str18 = null;
                String str19 = null;
                Point[] pointArr = null;
                zzj zzjVar = null;
                zzm zzmVar = null;
                zzn zznVar = null;
                zzp zzpVar = null;
                zzo zzoVar = null;
                zzk zzkVar = null;
                zzg zzgVar = null;
                zzh zzhVar = null;
                zzi zziVar = null;
                byte[] bArr = null;
                double d3 = 0.0d;
                int i8 = 0;
                int i9 = 0;
                boolean z = false;
                while (parcel.dataPosition() < A009) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 2:
                            i8 = AbstractC71804Yoh.A04(parcel, readInt9);
                            break;
                        case 3:
                            str18 = AbstractC51512kL.A05(parcel, readInt9);
                            break;
                        case 4:
                            str19 = AbstractC51512kL.A05(parcel, readInt9);
                            break;
                        case 5:
                            i9 = AbstractC71804Yoh.A04(parcel, readInt9);
                            break;
                        case 6:
                            pointArr = (Point[]) AbstractC51512kL.A0H(parcel, Point.CREATOR, readInt9);
                            break;
                        case 7:
                            zzjVar = (zzj) AbstractC51512kL.A04(parcel, zzj.CREATOR, readInt9);
                            break;
                        case '\b':
                            zzmVar = (zzm) AbstractC51512kL.A04(parcel, zzm.CREATOR, readInt9);
                            break;
                        case '\t':
                            zznVar = (zzn) AbstractC51512kL.A04(parcel, zzn.CREATOR, readInt9);
                            break;
                        case '\n':
                            zzpVar = (zzp) AbstractC51512kL.A04(parcel, zzp.CREATOR, readInt9);
                            break;
                        case 11:
                            zzoVar = (zzo) AbstractC51512kL.A04(parcel, zzo.CREATOR, readInt9);
                            break;
                        case '\f':
                            zzkVar = (zzk) AbstractC51512kL.A04(parcel, zzk.CREATOR, readInt9);
                            break;
                        case '\r':
                            zzgVar = (zzg) AbstractC51512kL.A04(parcel, zzg.CREATOR, readInt9);
                            break;
                        case 14:
                            zzhVar = (zzh) AbstractC51512kL.A04(parcel, zzh.CREATOR, readInt9);
                            break;
                        case 15:
                            zziVar = (zzi) AbstractC51512kL.A04(parcel, zzi.CREATOR, readInt9);
                            break;
                        case 16:
                            bArr = AbstractC51512kL.A0F(parcel, readInt9);
                            break;
                        case 17:
                            z = AbstractC51512kL.A0E(parcel, readInt9);
                            break;
                        case 18:
                            AbstractC51512kL.A0B(parcel, readInt9);
                            d3 = parcel.readDouble();
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt9);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A009);
                zzq zzqVar = new zzq();
                zzqVar.A01 = i8;
                zzqVar.A0C = str18;
                zzqVar.A0F = bArr;
                zzqVar.A0D = str19;
                zzqVar.A02 = i9;
                zzqVar.A0G = pointArr;
                zzqVar.A0E = z;
                zzqVar.A00 = d3;
                zzqVar.A06 = zzjVar;
                zzqVar.A08 = zzmVar;
                zzqVar.A09 = zznVar;
                zzqVar.A0B = zzpVar;
                zzqVar.A0A = zzoVar;
                zzqVar.A07 = zzkVar;
                zzqVar.A03 = zzgVar;
                zzqVar.A04 = zzhVar;
                zzqVar.A05 = zziVar;
                parcelable2 = zzqVar;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                int A0010 = AbstractC51512kL.A00(parcel);
                String str20 = null;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                boolean z2 = false;
                while (parcel.dataPosition() < A0010) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 2:
                            i10 = AbstractC71804Yoh.A04(parcel, readInt10);
                            break;
                        case 3:
                            i11 = AbstractC71804Yoh.A04(parcel, readInt10);
                            break;
                        case 4:
                            i12 = AbstractC71804Yoh.A04(parcel, readInt10);
                            break;
                        case 5:
                            i13 = AbstractC71804Yoh.A04(parcel, readInt10);
                            break;
                        case 6:
                            i14 = AbstractC71804Yoh.A04(parcel, readInt10);
                            break;
                        case 7:
                            i15 = AbstractC71804Yoh.A04(parcel, readInt10);
                            break;
                        case '\b':
                            z2 = AbstractC51512kL.A0E(parcel, readInt10);
                            break;
                        case '\t':
                            str20 = AbstractC51512kL.A05(parcel, readInt10);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt10);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0010);
                zzf zzfVar = new zzf();
                zzfVar.A00 = i10;
                zzfVar.A01 = i11;
                zzfVar.A02 = i12;
                zzfVar.A03 = i13;
                zzfVar.A04 = i14;
                zzfVar.A05 = i15;
                zzfVar.A07 = z2;
                zzfVar.A06 = str20;
                parcelable2 = zzfVar;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                int A0011 = AbstractC51512kL.A00(parcel);
                zzf zzfVar2 = null;
                String str21 = null;
                String str22 = null;
                String str23 = null;
                String str24 = null;
                String str25 = null;
                zzf zzfVar3 = null;
                while (parcel.dataPosition() < A0011) {
                    int readInt11 = parcel.readInt();
                    switch ((char) readInt11) {
                        case 2:
                            str21 = AbstractC51512kL.A05(parcel, readInt11);
                            break;
                        case 3:
                            str22 = AbstractC51512kL.A05(parcel, readInt11);
                            break;
                        case 4:
                            str23 = AbstractC51512kL.A05(parcel, readInt11);
                            break;
                        case 5:
                            str24 = AbstractC51512kL.A05(parcel, readInt11);
                            break;
                        case 6:
                            str25 = AbstractC51512kL.A05(parcel, readInt11);
                            break;
                        case 7:
                            zzfVar3 = (zzf) AbstractC51512kL.A04(parcel, zzf.CREATOR, readInt11);
                            break;
                        case '\b':
                            zzfVar2 = (zzf) AbstractC51512kL.A04(parcel, zzf.CREATOR, readInt11);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt11);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0011);
                zzg zzgVar2 = new zzg();
                zzgVar2.A02 = str21;
                zzgVar2.A03 = str22;
                zzgVar2.A04 = str23;
                zzgVar2.A05 = str24;
                zzgVar2.A06 = str25;
                zzgVar2.A00 = zzfVar3;
                zzgVar2.A01 = zzfVar2;
                parcelable2 = zzgVar2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                int A0012 = AbstractC51512kL.A00(parcel);
                zze[] zzeVarArr = null;
                zzl zzlVar = null;
                String str26 = null;
                String str27 = null;
                zzm[] zzmVarArr = null;
                zzj[] zzjVarArr = null;
                String[] strArr = null;
                while (parcel.dataPosition() < A0012) {
                    int readInt12 = parcel.readInt();
                    switch ((char) readInt12) {
                        case 2:
                            zzlVar = (zzl) AbstractC51512kL.A04(parcel, zzl.CREATOR, readInt12);
                            break;
                        case 3:
                            str26 = AbstractC51512kL.A05(parcel, readInt12);
                            break;
                        case 4:
                            str27 = AbstractC51512kL.A05(parcel, readInt12);
                            break;
                        case 5:
                            zzmVarArr = (zzm[]) AbstractC51512kL.A0H(parcel, zzm.CREATOR, readInt12);
                            break;
                        case 6:
                            zzjVarArr = (zzj[]) AbstractC51512kL.A0H(parcel, zzj.CREATOR, readInt12);
                            break;
                        case 7:
                            strArr = AbstractC51512kL.A0I(parcel, readInt12);
                            break;
                        case '\b':
                            zzeVarArr = (zze[]) AbstractC51512kL.A0H(parcel, zze.CREATOR, readInt12);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt12);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0012);
                zzh zzhVar2 = new zzh();
                zzhVar2.A00 = zzlVar;
                zzhVar2.A01 = str26;
                zzhVar2.A02 = str27;
                zzhVar2.A05 = zzmVarArr;
                zzhVar2.A04 = zzjVarArr;
                zzhVar2.A06 = strArr;
                zzhVar2.A03 = zzeVarArr;
                parcelable2 = zzhVar2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                int A0013 = AbstractC51512kL.A00(parcel);
                String str28 = null;
                String str29 = null;
                String str30 = null;
                String str31 = null;
                String str32 = null;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                while (parcel.dataPosition() < A0013) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 2:
                            str29 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 3:
                            str30 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 4:
                            str31 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 5:
                            str32 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 6:
                            str33 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 7:
                            str34 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case '\b':
                            str35 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case '\t':
                            str36 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case '\n':
                            str37 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 11:
                            str38 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case '\f':
                            str39 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case '\r':
                            str40 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 14:
                            str41 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        case 15:
                            str28 = AbstractC51512kL.A05(parcel, readInt13);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt13);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0013);
                zzi zziVar2 = new zzi();
                zziVar2.A00 = str29;
                zziVar2.A01 = str30;
                zziVar2.A02 = str31;
                zziVar2.A03 = str32;
                zziVar2.A04 = str33;
                zziVar2.A05 = str34;
                zziVar2.A06 = str35;
                zziVar2.A07 = str36;
                zziVar2.A08 = str37;
                zziVar2.A09 = str38;
                zziVar2.A0A = str39;
                zziVar2.A0B = str40;
                zziVar2.A0C = str41;
                zziVar2.A0D = str28;
                parcelable2 = zziVar2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                int A0014 = AbstractC51512kL.A00(parcel);
                int i16 = 0;
                String str42 = null;
                String str43 = null;
                String str44 = null;
                while (parcel.dataPosition() < A0014) {
                    int readInt14 = parcel.readInt();
                    char c8 = (char) readInt14;
                    if (c8 == 2) {
                        i16 = AbstractC71804Yoh.A04(parcel, readInt14);
                    } else if (c8 == 3) {
                        str42 = AbstractC51512kL.A05(parcel, readInt14);
                    } else if (c8 != 4) {
                        str44 = AbstractC71805Yoi.A0b(parcel, str44, c8, 5, readInt14);
                    } else {
                        str43 = AbstractC51512kL.A05(parcel, readInt14);
                    }
                }
                AbstractC51512kL.A08(parcel, A0014);
                zzj zzjVar2 = new zzj();
                zzjVar2.A00 = i16;
                zzjVar2.A01 = str42;
                zzjVar2.A02 = str43;
                zzjVar2.A03 = str44;
                parcelable2 = zzjVar2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                int A0015 = AbstractC51512kL.A00(parcel);
                double d4 = 0.0d;
                double d5 = 0.0d;
                while (parcel.dataPosition() < A0015) {
                    int readInt15 = parcel.readInt();
                    char c9 = (char) readInt15;
                    if (c9 == 2) {
                        AbstractC51512kL.A0B(parcel, readInt15);
                        d4 = parcel.readDouble();
                    } else if (c9 != 3) {
                        AbstractC51512kL.A09(parcel, readInt15);
                    } else {
                        AbstractC51512kL.A0B(parcel, readInt15);
                        d5 = parcel.readDouble();
                    }
                }
                AbstractC51512kL.A08(parcel, A0015);
                zzk zzkVar2 = new zzk();
                zzkVar2.A00 = d4;
                zzkVar2.A01 = d5;
                parcelable2 = zzkVar2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                int A0016 = AbstractC51512kL.A00(parcel);
                String str45 = null;
                String str46 = null;
                String str47 = null;
                String str48 = null;
                String str49 = null;
                String str50 = null;
                String str51 = null;
                while (parcel.dataPosition() < A0016) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            str46 = AbstractC51512kL.A05(parcel, readInt16);
                            break;
                        case 3:
                            str47 = AbstractC51512kL.A05(parcel, readInt16);
                            break;
                        case 4:
                            str48 = AbstractC51512kL.A05(parcel, readInt16);
                            break;
                        case 5:
                            str49 = AbstractC51512kL.A05(parcel, readInt16);
                            break;
                        case 6:
                            str50 = AbstractC51512kL.A05(parcel, readInt16);
                            break;
                        case 7:
                            str51 = AbstractC51512kL.A05(parcel, readInt16);
                            break;
                        case '\b':
                            str45 = AbstractC51512kL.A05(parcel, readInt16);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt16);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0016);
                zzl zzlVar2 = new zzl();
                zzlVar2.A00 = str46;
                zzlVar2.A01 = str47;
                zzlVar2.A02 = str48;
                zzlVar2.A03 = str49;
                zzlVar2.A04 = str50;
                zzlVar2.A05 = str51;
                zzlVar2.A06 = str45;
                parcelable2 = zzlVar2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                int A0017 = AbstractC51512kL.A00(parcel);
                int i17 = 0;
                String str52 = null;
                while (parcel.dataPosition() < A0017) {
                    int readInt17 = parcel.readInt();
                    char c10 = (char) readInt17;
                    if (c10 != 2) {
                        str52 = AbstractC71805Yoi.A0b(parcel, str52, c10, 3, readInt17);
                    } else {
                        i17 = AbstractC71804Yoh.A04(parcel, readInt17);
                    }
                }
                AbstractC51512kL.A08(parcel, A0017);
                zzm zzmVar2 = new zzm();
                zzmVar2.A00 = i17;
                zzmVar2.A01 = str52;
                parcelable2 = zzmVar2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                int A0018 = AbstractC51512kL.A00(parcel);
                long j2 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                while (parcel.dataPosition() < A0018) {
                    int readInt18 = parcel.readInt();
                    char c11 = (char) readInt18;
                    if (c11 == 2) {
                        i18 = AbstractC71804Yoh.A04(parcel, readInt18);
                    } else if (c11 == 3) {
                        i19 = AbstractC71804Yoh.A05(parcel, readInt18);
                    } else if (c11 == 4) {
                        i20 = AbstractC71804Yoh.A05(parcel, readInt18);
                    } else if (c11 == 5) {
                        j2 = AbstractC71804Yoh.A0D(parcel, readInt18);
                    } else if (c11 != 6) {
                        AbstractC51512kL.A09(parcel, readInt18);
                    } else {
                        i21 = AbstractC71804Yoh.A05(parcel, readInt18);
                    }
                }
                AbstractC51512kL.A08(parcel, A0018);
                zzd zzdVar = new zzd();
                zzdVar.A00 = i18;
                zzdVar.A01 = i19;
                zzdVar.A02 = i20;
                zzdVar.A04 = j2;
                zzdVar.A03 = i21;
                parcelable2 = zzdVar;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                int A0019 = AbstractC51512kL.A00(parcel);
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                int i25 = 0;
                float f = 0.0f;
                while (parcel.dataPosition() < A0019) {
                    int readInt19 = parcel.readInt();
                    char c12 = (char) readInt19;
                    if (c12 == 2) {
                        i22 = AbstractC71804Yoh.A04(parcel, readInt19);
                    } else if (c12 == 3) {
                        i23 = AbstractC71804Yoh.A05(parcel, readInt19);
                    } else if (c12 == 4) {
                        i24 = AbstractC71804Yoh.A05(parcel, readInt19);
                    } else if (c12 == 5) {
                        i25 = AbstractC71804Yoh.A05(parcel, readInt19);
                    } else if (c12 != 6) {
                        AbstractC51512kL.A09(parcel, readInt19);
                    } else {
                        AbstractC51512kL.A0D(parcel, readInt19, 4);
                        f = parcel.readFloat();
                    }
                }
                AbstractC51512kL.A08(parcel, A0019);
                com.google.android.gms.internal.mlkit_vision_text_common.zzf zzfVar4 = new com.google.android.gms.internal.mlkit_vision_text_common.zzf();
                zzfVar4.A01 = i22;
                zzfVar4.A02 = i23;
                zzfVar4.A03 = i24;
                zzfVar4.A04 = i25;
                zzfVar4.A00 = f;
                parcelable = zzfVar4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                int A0020 = AbstractC51512kL.A00(parcel);
                zzr[] zzrVarArr = null;
                com.google.android.gms.internal.mlkit_vision_text_common.zzf zzfVar5 = null;
                com.google.android.gms.internal.mlkit_vision_text_common.zzf zzfVar6 = null;
                com.google.android.gms.internal.mlkit_vision_text_common.zzf zzfVar7 = null;
                String str53 = null;
                String str54 = null;
                float f2 = 0.0f;
                int i26 = 0;
                boolean z3 = false;
                int i27 = 0;
                int i28 = 0;
                while (parcel.dataPosition() < A0020) {
                    int readInt20 = parcel.readInt();
                    switch ((char) readInt20) {
                        case 2:
                            zzrVarArr = (zzr[]) AbstractC51512kL.A0H(parcel, zzr.CREATOR, readInt20);
                            break;
                        case 3:
                            zzfVar5 = (com.google.android.gms.internal.mlkit_vision_text_common.zzf) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.mlkit_vision_text_common.zzf.CREATOR, readInt20);
                            break;
                        case 4:
                            zzfVar6 = (com.google.android.gms.internal.mlkit_vision_text_common.zzf) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.mlkit_vision_text_common.zzf.CREATOR, readInt20);
                            break;
                        case 5:
                            zzfVar7 = (com.google.android.gms.internal.mlkit_vision_text_common.zzf) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.mlkit_vision_text_common.zzf.CREATOR, readInt20);
                            break;
                        case 6:
                            str53 = AbstractC51512kL.A05(parcel, readInt20);
                            break;
                        case 7:
                            f2 = A00(parcel, readInt20);
                            break;
                        case '\b':
                            str54 = AbstractC51512kL.A05(parcel, readInt20);
                            break;
                        case '\t':
                            i26 = AbstractC71804Yoh.A04(parcel, readInt20);
                            break;
                        case '\n':
                            z3 = AbstractC51512kL.A0E(parcel, readInt20);
                            break;
                        case 11:
                            i27 = AbstractC71804Yoh.A04(parcel, readInt20);
                            break;
                        case '\f':
                            i28 = AbstractC71804Yoh.A04(parcel, readInt20);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt20);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0020);
                com.google.android.gms.internal.mlkit_vision_text_common.zzl zzlVar3 = new com.google.android.gms.internal.mlkit_vision_text_common.zzl();
                zzlVar3.A0A = zzrVarArr;
                zzlVar3.A04 = zzfVar5;
                zzlVar3.A05 = zzfVar6;
                zzlVar3.A06 = zzfVar7;
                zzlVar3.A07 = str53;
                zzlVar3.A00 = f2;
                zzlVar3.A08 = str54;
                zzlVar3.A01 = i26;
                zzlVar3.A09 = z3;
                zzlVar3.A02 = i27;
                zzlVar3.A03 = i28;
                parcelable = zzlVar3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                int A0021 = AbstractC51512kL.A00(parcel);
                while (parcel.dataPosition() < A0021) {
                    AbstractC51512kL.A09(parcel, parcel.readInt());
                }
                AbstractC51512kL.A08(parcel, A0021);
                parcelable2 = new com.google.android.gms.internal.mlkit_vision_text_common.zzn();
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                int A0022 = AbstractC51512kL.A00(parcel);
                String str55 = null;
                while (parcel.dataPosition() < A0022) {
                    int readInt21 = parcel.readInt();
                    str55 = AbstractC71805Yoi.A0a(parcel, str55, (char) readInt21, readInt21);
                }
                AbstractC51512kL.A08(parcel, A0022);
                com.google.android.gms.internal.mlkit_vision_text_common.zzp zzpVar2 = new com.google.android.gms.internal.mlkit_vision_text_common.zzp();
                zzpVar2.A00 = str55;
                parcelable = zzpVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                int A0023 = AbstractC51512kL.A00(parcel);
                com.google.android.gms.internal.mlkit_vision_text_common.zzn[] zznVarArr = null;
                com.google.android.gms.internal.mlkit_vision_text_common.zzf zzfVar8 = null;
                com.google.android.gms.internal.mlkit_vision_text_common.zzf zzfVar9 = null;
                String str56 = null;
                String str57 = null;
                float f3 = 0.0f;
                boolean z4 = false;
                while (parcel.dataPosition() < A0023) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 2:
                            zznVarArr = (com.google.android.gms.internal.mlkit_vision_text_common.zzn[]) AbstractC51512kL.A0H(parcel, com.google.android.gms.internal.mlkit_vision_text_common.zzn.CREATOR, readInt22);
                            break;
                        case 3:
                            zzfVar8 = (com.google.android.gms.internal.mlkit_vision_text_common.zzf) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.mlkit_vision_text_common.zzf.CREATOR, readInt22);
                            break;
                        case 4:
                            zzfVar9 = (com.google.android.gms.internal.mlkit_vision_text_common.zzf) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.mlkit_vision_text_common.zzf.CREATOR, readInt22);
                            break;
                        case 5:
                            str56 = AbstractC51512kL.A05(parcel, readInt22);
                            break;
                        case 6:
                            f3 = A00(parcel, readInt22);
                            break;
                        case 7:
                            str57 = AbstractC51512kL.A05(parcel, readInt22);
                            break;
                        case '\b':
                            z4 = AbstractC51512kL.A0E(parcel, readInt22);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt22);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0023);
                zzr zzrVar = new zzr();
                zzrVar.A06 = zznVarArr;
                zzrVar.A01 = zzfVar8;
                zzrVar.A02 = zzfVar9;
                zzrVar.A03 = str56;
                zzrVar.A00 = f3;
                zzrVar.A04 = str57;
                zzrVar.A05 = z4;
                parcelable = zzrVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                int A0024 = AbstractC51512kL.A00(parcel);
                long j3 = 0;
                int i29 = 0;
                int i30 = 0;
                int i31 = 0;
                int i32 = 0;
                while (parcel.dataPosition() < A0024) {
                    int readInt23 = parcel.readInt();
                    char c13 = (char) readInt23;
                    if (c13 == 1) {
                        i29 = AbstractC71804Yoh.A04(parcel, readInt23);
                    } else if (c13 == 2) {
                        i30 = AbstractC71804Yoh.A04(parcel, readInt23);
                    } else if (c13 == 3) {
                        i31 = AbstractC71804Yoh.A05(parcel, readInt23);
                    } else if (c13 == 4) {
                        i32 = AbstractC71804Yoh.A05(parcel, readInt23);
                    } else if (c13 != 5) {
                        AbstractC51512kL.A09(parcel, readInt23);
                    } else {
                        j3 = AbstractC71804Yoh.A0D(parcel, readInt23);
                    }
                }
                AbstractC51512kL.A08(parcel, A0024);
                zzuq zzuqVar = new zzuq();
                zzuqVar.A00 = i29;
                zzuqVar.A01 = i30;
                zzuqVar.A02 = i31;
                zzuqVar.A03 = i32;
                zzuqVar.A04 = j3;
                parcelable = zzuqVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                int A0025 = AbstractC51512kL.A00(parcel);
                String str58 = null;
                Rect rect = null;
                ArrayList arrayList = null;
                String str59 = null;
                ArrayList arrayList2 = null;
                while (parcel.dataPosition() < A0025) {
                    int readInt24 = parcel.readInt();
                    char c14 = (char) readInt24;
                    if (c14 == 1) {
                        str58 = AbstractC51512kL.A05(parcel, readInt24);
                    } else if (c14 == 2) {
                        rect = (Rect) AbstractC51512kL.A04(parcel, Rect.CREATOR, readInt24);
                    } else if (c14 == 3) {
                        arrayList = AbstractC51512kL.A07(parcel, Point.CREATOR, readInt24);
                    } else if (c14 == 4) {
                        str59 = AbstractC51512kL.A05(parcel, readInt24);
                    } else if (c14 != 5) {
                        AbstractC51512kL.A09(parcel, readInt24);
                    } else {
                        arrayList2 = AbstractC51512kL.A07(parcel, zzvd.CREATOR, readInt24);
                    }
                }
                AbstractC51512kL.A08(parcel, A0025);
                zzuz zzuzVar = new zzuz();
                zzuzVar.A01 = str58;
                zzuzVar.A00 = rect;
                zzuzVar.A03 = arrayList;
                zzuzVar.A02 = str59;
                zzuzVar.A04 = arrayList2;
                parcelable = zzuzVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                int A0026 = AbstractC51512kL.A00(parcel);
                String str60 = null;
                Rect rect2 = null;
                ArrayList arrayList3 = null;
                String str61 = null;
                ArrayList arrayList4 = null;
                float f4 = 0.0f;
                float f5 = 0.0f;
                while (parcel.dataPosition() < A0026) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str60 = AbstractC51512kL.A05(parcel, readInt25);
                            break;
                        case 2:
                            rect2 = (Rect) AbstractC51512kL.A04(parcel, Rect.CREATOR, readInt25);
                            break;
                        case 3:
                            arrayList3 = AbstractC51512kL.A07(parcel, Point.CREATOR, readInt25);
                            break;
                        case 4:
                            str61 = AbstractC51512kL.A05(parcel, readInt25);
                            break;
                        case 5:
                            f4 = A00(parcel, readInt25);
                            break;
                        case 6:
                            f5 = A00(parcel, readInt25);
                            break;
                        case 7:
                            arrayList4 = AbstractC51512kL.A07(parcel, zzvj.CREATOR, readInt25);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt25);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0026);
                zzvb zzvbVar = new zzvb();
                zzvbVar.A03 = str60;
                zzvbVar.A02 = rect2;
                zzvbVar.A05 = arrayList3;
                zzvbVar.A04 = str61;
                zzvbVar.A00 = f4;
                zzvbVar.A01 = f5;
                zzvbVar.A06 = arrayList4;
                parcelable = zzvbVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                int A0027 = AbstractC51512kL.A00(parcel);
                String str62 = null;
                Rect rect3 = null;
                ArrayList arrayList5 = null;
                String str63 = null;
                ArrayList arrayList6 = null;
                float f6 = 0.0f;
                float f7 = 0.0f;
                while (parcel.dataPosition() < A0027) {
                    int readInt26 = parcel.readInt();
                    switch ((char) readInt26) {
                        case 1:
                            str62 = AbstractC51512kL.A05(parcel, readInt26);
                            break;
                        case 2:
                            rect3 = (Rect) AbstractC51512kL.A04(parcel, Rect.CREATOR, readInt26);
                            break;
                        case 3:
                            arrayList5 = AbstractC51512kL.A07(parcel, Point.CREATOR, readInt26);
                            break;
                        case 4:
                            str63 = AbstractC51512kL.A05(parcel, readInt26);
                            break;
                        case 5:
                            arrayList6 = AbstractC51512kL.A07(parcel, zzvb.CREATOR, readInt26);
                            break;
                        case 6:
                            f6 = A00(parcel, readInt26);
                            break;
                        case 7:
                            f7 = A00(parcel, readInt26);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt26);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0027);
                zzvd zzvdVar = new zzvd();
                zzvdVar.A03 = str62;
                zzvdVar.A02 = rect3;
                zzvdVar.A05 = arrayList5;
                zzvdVar.A04 = str63;
                zzvdVar.A06 = arrayList6;
                zzvdVar.A00 = f6;
                zzvdVar.A01 = f7;
                parcelable = zzvdVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                int A0028 = AbstractC51512kL.A00(parcel);
                String str64 = null;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < A0028) {
                    int readInt27 = parcel.readInt();
                    char c15 = (char) readInt27;
                    if (c15 == 1) {
                        str64 = AbstractC51512kL.A05(parcel, readInt27);
                    } else if (c15 != 2) {
                        AbstractC51512kL.A09(parcel, readInt27);
                    } else {
                        arrayList7 = AbstractC51512kL.A07(parcel, zzuz.CREATOR, readInt27);
                    }
                }
                AbstractC51512kL.A08(parcel, A0028);
                zzvf zzvfVar = new zzvf();
                zzvfVar.A00 = str64;
                zzvfVar.A01 = arrayList7;
                parcelable = zzvfVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                int A0029 = AbstractC51512kL.A00(parcel);
                String str65 = null;
                String str66 = null;
                String str67 = null;
                String str68 = null;
                boolean z5 = false;
                int i33 = 0;
                boolean z6 = false;
                while (parcel.dataPosition() < A0029) {
                    int readInt28 = parcel.readInt();
                    switch ((char) readInt28) {
                        case 1:
                            str65 = AbstractC51512kL.A05(parcel, readInt28);
                            break;
                        case 2:
                            str66 = AbstractC51512kL.A05(parcel, readInt28);
                            break;
                        case 3:
                            str67 = AbstractC51512kL.A05(parcel, readInt28);
                            break;
                        case 4:
                            z5 = AbstractC51512kL.A0E(parcel, readInt28);
                            break;
                        case 5:
                            i33 = AbstractC71804Yoh.A04(parcel, readInt28);
                            break;
                        case 6:
                            str68 = AbstractC51512kL.A05(parcel, readInt28);
                            break;
                        case 7:
                            z6 = AbstractC51512kL.A0E(parcel, readInt28);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt28);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0029);
                zzvh zzvhVar = new zzvh();
                zzvhVar.A01 = str65;
                zzvhVar.A02 = str66;
                zzvhVar.A03 = str67;
                zzvhVar.A04 = str68;
                zzvhVar.A00 = i33;
                zzvhVar.A05 = z5;
                zzvhVar.A06 = z6;
                parcelable = zzvhVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                int A0030 = AbstractC51512kL.A00(parcel);
                String str69 = null;
                Rect rect4 = null;
                ArrayList arrayList8 = null;
                float f8 = 0.0f;
                float f9 = 0.0f;
                while (parcel.dataPosition() < A0030) {
                    int readInt29 = parcel.readInt();
                    char c16 = (char) readInt29;
                    if (c16 == 1) {
                        str69 = AbstractC51512kL.A05(parcel, readInt29);
                    } else if (c16 == 2) {
                        rect4 = (Rect) AbstractC51512kL.A04(parcel, Rect.CREATOR, readInt29);
                    } else if (c16 == 3) {
                        arrayList8 = AbstractC51512kL.A07(parcel, Point.CREATOR, readInt29);
                    } else if (c16 == 4) {
                        AbstractC51512kL.A0D(parcel, readInt29, 4);
                        f8 = parcel.readFloat();
                    } else if (c16 != 5) {
                        AbstractC51512kL.A09(parcel, readInt29);
                    } else {
                        AbstractC51512kL.A0D(parcel, readInt29, 4);
                        f9 = parcel.readFloat();
                    }
                }
                AbstractC51512kL.A08(parcel, A0030);
                zzvj zzvjVar = new zzvj();
                zzvjVar.A03 = str69;
                zzvjVar.A02 = rect4;
                zzvjVar.A04 = arrayList8;
                zzvjVar.A00 = f8;
                zzvjVar.A01 = f9;
                parcelable = zzvjVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                int A0031 = AbstractC51512kL.A00(parcel);
                int i34 = 0;
                boolean z7 = false;
                while (parcel.dataPosition() < A0031) {
                    int readInt30 = parcel.readInt();
                    char c17 = (char) readInt30;
                    if (c17 != 2) {
                        z7 = AbstractC71805Yoi.A1Q(parcel, c17, 3, readInt30, z7);
                    } else {
                        i34 = AbstractC71804Yoh.A04(parcel, readInt30);
                    }
                }
                AbstractC51512kL.A08(parcel, A0031);
                com.google.android.gms.internal.vision.zzk zzkVar3 = new com.google.android.gms.internal.vision.zzk();
                zzkVar3.A00 = i34;
                zzkVar3.A01 = z7;
                parcelable2 = zzkVar3;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                int A0032 = AbstractC51512kL.A00(parcel);
                long j4 = 0;
                int i35 = 0;
                int i36 = 0;
                int i37 = 0;
                int i38 = 0;
                while (parcel.dataPosition() < A0032) {
                    int readInt31 = parcel.readInt();
                    char c18 = (char) readInt31;
                    if (c18 == 2) {
                        i35 = AbstractC71804Yoh.A04(parcel, readInt31);
                    } else if (c18 == 3) {
                        i36 = AbstractC71804Yoh.A05(parcel, readInt31);
                    } else if (c18 == 4) {
                        i37 = AbstractC71804Yoh.A05(parcel, readInt31);
                    } else if (c18 == 5) {
                        j4 = AbstractC71804Yoh.A0D(parcel, readInt31);
                    } else if (c18 != 6) {
                        AbstractC51512kL.A09(parcel, readInt31);
                    } else {
                        i38 = AbstractC71804Yoh.A05(parcel, readInt31);
                    }
                }
                AbstractC51512kL.A08(parcel, A0032);
                zzs zzsVar = new zzs();
                zzsVar.A00 = i35;
                zzsVar.A01 = i36;
                zzsVar.A02 = i37;
                zzsVar.A04 = j4;
                zzsVar.A03 = i38;
                parcelable2 = zzsVar;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                int A0033 = AbstractC51512kL.A00(parcel);
                com.google.android.gms.internal.location.zze zzeVar = null;
                long j5 = Long.MAX_VALUE;
                int i39 = 0;
                boolean z8 = false;
                while (parcel.dataPosition() < A0033) {
                    int readInt32 = parcel.readInt();
                    char c19 = (char) readInt32;
                    if (c19 == 1) {
                        j5 = AbstractC71804Yoh.A0D(parcel, readInt32);
                    } else if (c19 == 2) {
                        i39 = AbstractC71804Yoh.A04(parcel, readInt32);
                    } else if (c19 == 3) {
                        z8 = AbstractC51512kL.A0E(parcel, readInt32);
                    } else if (c19 != 5) {
                        AbstractC51512kL.A09(parcel, readInt32);
                    } else {
                        zzeVar = (com.google.android.gms.internal.location.zze) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.location.zze.CREATOR, readInt32);
                    }
                }
                AbstractC51512kL.A08(parcel, A0033);
                LastLocationRequest lastLocationRequest = new LastLocationRequest();
                lastLocationRequest.A01 = j5;
                lastLocationRequest.A00 = i39;
                lastLocationRequest.A03 = z8;
                lastLocationRequest.A02 = zzeVar;
                parcelable = lastLocationRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                int A0034 = AbstractC51512kL.A00(parcel);
                WorkSource workSource = new WorkSource();
                com.google.android.gms.internal.location.zze zzeVar2 = null;
                long j6 = -1;
                long j7 = Long.MAX_VALUE;
                long j8 = Long.MAX_VALUE;
                long j9 = 0;
                long j10 = 600000;
                long j11 = 3600000;
                int i40 = 102;
                int i41 = Integer.MAX_VALUE;
                float f10 = 0.0f;
                boolean z9 = false;
                int i42 = 0;
                int i43 = 0;
                boolean z10 = false;
                while (parcel.dataPosition() < A0034) {
                    int readInt33 = parcel.readInt();
                    switch ((char) readInt33) {
                        case 1:
                            i40 = AbstractC71804Yoh.A04(parcel, readInt33);
                            break;
                        case 2:
                            j11 = AbstractC71804Yoh.A0D(parcel, readInt33);
                            break;
                        case 3:
                            j10 = AbstractC71804Yoh.A0D(parcel, readInt33);
                            break;
                        case 4:
                        case 14:
                        default:
                            AbstractC51512kL.A09(parcel, readInt33);
                            break;
                        case 5:
                            j7 = AbstractC71804Yoh.A0D(parcel, readInt33);
                            break;
                        case 6:
                            i41 = AbstractC71804Yoh.A04(parcel, readInt33);
                            break;
                        case 7:
                            f10 = A00(parcel, readInt33);
                            break;
                        case '\b':
                            j9 = AbstractC71804Yoh.A0D(parcel, readInt33);
                            break;
                        case '\t':
                            z9 = AbstractC51512kL.A0E(parcel, readInt33);
                            break;
                        case '\n':
                            j8 = AbstractC71804Yoh.A0D(parcel, readInt33);
                            break;
                        case 11:
                            j6 = AbstractC71804Yoh.A0D(parcel, readInt33);
                            break;
                        case '\f':
                            i42 = AbstractC71804Yoh.A04(parcel, readInt33);
                            break;
                        case '\r':
                            i43 = AbstractC71804Yoh.A04(parcel, readInt33);
                            break;
                        case 15:
                            z10 = AbstractC51512kL.A0E(parcel, readInt33);
                            break;
                        case 16:
                            workSource = (WorkSource) AbstractC51512kL.A04(parcel, WorkSource.CREATOR, readInt33);
                            break;
                        case 17:
                            zzeVar2 = (com.google.android.gms.internal.location.zze) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.location.zze.CREATOR, readInt33);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0034);
                parcelable2 = new LocationRequest(workSource, zzeVar2, f10, i40, i41, i42, i43, j11, j10, j9, j7, j8, j6, z9, z10);
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                int A0035 = AbstractC51512kL.A00(parcel);
                List list = LocationResult.A01;
                while (parcel.dataPosition() < A0035) {
                    int readInt34 = parcel.readInt();
                    if (((char) readInt34) != 1) {
                        AbstractC51512kL.A09(parcel, readInt34);
                    } else {
                        list = AbstractC51512kL.A07(parcel, Location.CREATOR, readInt34);
                    }
                }
                AbstractC51512kL.A08(parcel, A0035);
                LocationResult locationResult = new LocationResult();
                locationResult.A00 = list;
                parcelable = locationResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                int A0036 = AbstractC51512kL.A00(parcel);
                boolean z11 = false;
                ArrayList arrayList9 = null;
                boolean z12 = false;
                while (parcel.dataPosition() < A0036) {
                    int readInt35 = parcel.readInt();
                    char c20 = (char) readInt35;
                    if (c20 == 1) {
                        arrayList9 = AbstractC51512kL.A07(parcel, LocationRequest.CREATOR, readInt35);
                    } else if (c20 != 2) {
                        z12 = AbstractC71805Yoi.A1Q(parcel, c20, 3, readInt35, z12);
                    } else {
                        z11 = AbstractC51512kL.A0E(parcel, readInt35);
                    }
                }
                AbstractC51512kL.A08(parcel, A0036);
                parcelable2 = new LocationSettingsRequest(arrayList9, z11, z12);
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                int A0037 = AbstractC51512kL.A00(parcel);
                Status status = null;
                LocationSettingsStates locationSettingsStates = null;
                while (parcel.dataPosition() < A0037) {
                    int readInt36 = parcel.readInt();
                    char c21 = (char) readInt36;
                    if (c21 == 1) {
                        status = (Status) AbstractC51512kL.A04(parcel, Status.CREATOR, readInt36);
                    } else if (c21 != 2) {
                        AbstractC51512kL.A09(parcel, readInt36);
                    } else {
                        locationSettingsStates = (LocationSettingsStates) AbstractC51512kL.A04(parcel, LocationSettingsStates.CREATOR, readInt36);
                    }
                }
                AbstractC51512kL.A08(parcel, A0037);
                LocationSettingsResult locationSettingsResult = new LocationSettingsResult();
                locationSettingsResult.A00 = status;
                locationSettingsResult.A01 = locationSettingsStates;
                parcelable = locationSettingsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                int A0038 = AbstractC51512kL.A00(parcel);
                boolean z13 = false;
                boolean z14 = false;
                boolean z15 = false;
                boolean z16 = false;
                boolean z17 = false;
                boolean z18 = false;
                while (parcel.dataPosition() < A0038) {
                    int readInt37 = parcel.readInt();
                    switch ((char) readInt37) {
                        case 1:
                            z13 = AbstractC51512kL.A0E(parcel, readInt37);
                            break;
                        case 2:
                            z14 = AbstractC51512kL.A0E(parcel, readInt37);
                            break;
                        case 3:
                            z15 = AbstractC51512kL.A0E(parcel, readInt37);
                            break;
                        case 4:
                            z16 = AbstractC51512kL.A0E(parcel, readInt37);
                            break;
                        case 5:
                            z17 = AbstractC51512kL.A0E(parcel, readInt37);
                            break;
                        case 6:
                            z18 = AbstractC51512kL.A0E(parcel, readInt37);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt37);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0038);
                LocationSettingsStates locationSettingsStates2 = new LocationSettingsStates();
                locationSettingsStates2.A00 = z13;
                locationSettingsStates2.A01 = z14;
                locationSettingsStates2.A02 = z15;
                locationSettingsStates2.A03 = z16;
                locationSettingsStates2.A04 = z17;
                locationSettingsStates2.A05 = z18;
                parcelable = locationSettingsStates2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                int A0039 = AbstractC51512kL.A00(parcel);
                String str70 = null;
                byte[] bArr2 = null;
                byte[][] bArr3 = null;
                byte[][] bArr4 = null;
                byte[][] bArr5 = null;
                byte[][] bArr6 = null;
                int[] iArr = null;
                byte[][] bArr7 = null;
                while (parcel.dataPosition() < A0039) {
                    int readInt38 = parcel.readInt();
                    switch ((char) readInt38) {
                        case 2:
                            str70 = AbstractC51512kL.A05(parcel, readInt38);
                            break;
                        case 3:
                            bArr2 = AbstractC51512kL.A0F(parcel, readInt38);
                            break;
                        case 4:
                            bArr3 = AbstractC51512kL.A0J(parcel, readInt38);
                            break;
                        case 5:
                            bArr4 = AbstractC51512kL.A0J(parcel, readInt38);
                            break;
                        case 6:
                            bArr5 = AbstractC51512kL.A0J(parcel, readInt38);
                            break;
                        case 7:
                            bArr6 = AbstractC51512kL.A0J(parcel, readInt38);
                            break;
                        case '\b':
                            iArr = AbstractC51512kL.A0G(parcel, readInt38);
                            break;
                        case '\t':
                            bArr7 = AbstractC51512kL.A0J(parcel, readInt38);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt38);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0039);
                ExperimentTokens experimentTokens = new ExperimentTokens();
                experimentTokens.A00 = str70;
                experimentTokens.A01 = bArr2;
                experimentTokens.A03 = bArr3;
                experimentTokens.A04 = bArr4;
                experimentTokens.A05 = bArr5;
                experimentTokens.A06 = bArr6;
                experimentTokens.A02 = iArr;
                experimentTokens.A07 = bArr7;
                parcelable = experimentTokens;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                int A0040 = AbstractC51512kL.A00(parcel);
                String str71 = null;
                while (parcel.dataPosition() < A0040) {
                    int readInt39 = parcel.readInt();
                    str71 = AbstractC71805Yoi.A0a(parcel, str71, (char) readInt39, readInt39);
                }
                AbstractC51512kL.A08(parcel, A0040);
                zza zzaVar = new zza();
                zzaVar.A00 = str71;
                parcelable = zzaVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                int A0041 = AbstractC51512kL.A00(parcel);
                String str72 = null;
                byte[] bArr8 = null;
                int i44 = 0;
                while (parcel.dataPosition() < A0041) {
                    int readInt40 = parcel.readInt();
                    char c22 = (char) readInt40;
                    if (c22 == 2) {
                        str72 = AbstractC51512kL.A05(parcel, readInt40);
                    } else if (c22 != 3) {
                        i44 = AbstractC71806Yoj.A02(parcel, c22, readInt40, i44);
                    } else {
                        bArr8 = AbstractC51512kL.A0F(parcel, readInt40);
                    }
                }
                AbstractC51512kL.A08(parcel, A0041);
                HarmfulAppsData harmfulAppsData = new HarmfulAppsData();
                harmfulAppsData.A01 = str72;
                harmfulAppsData.A02 = bArr8;
                harmfulAppsData.A00 = i44;
                parcelable = harmfulAppsData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                int A0042 = AbstractC51512kL.A00(parcel);
                HarmfulAppsData[] harmfulAppsDataArr = null;
                long j12 = 0;
                int i45 = 0;
                boolean z19 = false;
                while (parcel.dataPosition() < A0042) {
                    int readInt41 = parcel.readInt();
                    char c23 = (char) readInt41;
                    if (c23 == 2) {
                        j12 = AbstractC71804Yoh.A0D(parcel, readInt41);
                    } else if (c23 == 3) {
                        harmfulAppsDataArr = (HarmfulAppsData[]) AbstractC51512kL.A0H(parcel, HarmfulAppsData.CREATOR, readInt41);
                    } else if (c23 == 4) {
                        i45 = AbstractC71804Yoh.A05(parcel, readInt41);
                    } else if (c23 != 5) {
                        AbstractC51512kL.A09(parcel, readInt41);
                    } else {
                        z19 = AbstractC51512kL.A0E(parcel, readInt41);
                    }
                }
                AbstractC51512kL.A08(parcel, A0042);
                com.google.android.gms.safetynet.zzd zzdVar2 = new com.google.android.gms.safetynet.zzd();
                zzdVar2.A01 = j12;
                zzdVar2.A03 = harmfulAppsDataArr;
                zzdVar2.A02 = z19;
                if (!z19) {
                    i45 = -1;
                }
                zzdVar2.A00 = i45;
                parcelable = zzdVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                int A0043 = AbstractC51512kL.A00(parcel);
                String str73 = null;
                while (parcel.dataPosition() < A0043) {
                    int readInt42 = parcel.readInt();
                    str73 = AbstractC71805Yoi.A0a(parcel, str73, (char) readInt42, readInt42);
                }
                AbstractC51512kL.A08(parcel, A0043);
                com.google.android.gms.safetynet.zzf zzfVar10 = new com.google.android.gms.safetynet.zzf();
                zzfVar10.A00 = str73;
                parcelable = zzfVar10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                int A0044 = AbstractC51512kL.A00(parcel);
                int i46 = 0;
                boolean z20 = false;
                while (parcel.dataPosition() < A0044) {
                    int readInt43 = parcel.readInt();
                    char c24 = (char) readInt43;
                    if (c24 != 2) {
                        z20 = AbstractC71805Yoi.A1Q(parcel, c24, 3, readInt43, z20);
                    } else {
                        i46 = AbstractC71804Yoh.A04(parcel, readInt43);
                    }
                }
                AbstractC51512kL.A08(parcel, A0044);
                com.google.android.gms.safetynet.zzh zzhVar3 = new com.google.android.gms.safetynet.zzh();
                zzhVar3.A00 = i46;
                zzhVar3.A01 = z20;
                parcelable = zzhVar3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                int A0045 = AbstractC51512kL.A00(parcel);
                String str74 = null;
                DataHolder dataHolder = null;
                ParcelFileDescriptor parcelFileDescriptor = null;
                byte[] bArr9 = null;
                long j13 = 0;
                while (parcel.dataPosition() < A0045) {
                    int readInt44 = parcel.readInt();
                    char c25 = (char) readInt44;
                    if (c25 == 2) {
                        str74 = AbstractC51512kL.A05(parcel, readInt44);
                    } else if (c25 == 3) {
                        dataHolder = (DataHolder) AbstractC51512kL.A04(parcel, DataHolder.CREATOR, readInt44);
                    } else if (c25 == 4) {
                        parcelFileDescriptor = (ParcelFileDescriptor) AbstractC51512kL.A04(parcel, ParcelFileDescriptor.CREATOR, readInt44);
                    } else if (c25 == 5) {
                        j13 = AbstractC71804Yoh.A0D(parcel, readInt44);
                    } else if (c25 != 6) {
                        AbstractC51512kL.A09(parcel, readInt44);
                    } else {
                        bArr9 = AbstractC51512kL.A0F(parcel, readInt44);
                    }
                }
                AbstractC51512kL.A08(parcel, A0045);
                SafeBrowsingData safeBrowsingData = new SafeBrowsingData();
                safeBrowsingData.A03 = str74;
                safeBrowsingData.A02 = dataHolder;
                safeBrowsingData.A01 = parcelFileDescriptor;
                safeBrowsingData.A00 = j13;
                safeBrowsingData.A04 = bArr9;
                parcelable2 = safeBrowsingData;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                int A0046 = AbstractC51512kL.A00(parcel);
                Intent intent = null;
                int i47 = 0;
                int i48 = 0;
                while (parcel.dataPosition() < A0046) {
                    int readInt45 = parcel.readInt();
                    char c26 = (char) readInt45;
                    if (c26 == 1) {
                        i47 = AbstractC71804Yoh.A04(parcel, readInt45);
                    } else if (c26 == 2) {
                        i48 = AbstractC71804Yoh.A04(parcel, readInt45);
                    } else if (c26 != 3) {
                        AbstractC51512kL.A09(parcel, readInt45);
                    } else {
                        intent = (Intent) AbstractC51512kL.A04(parcel, Intent.CREATOR, readInt45);
                    }
                }
                AbstractC51512kL.A08(parcel, A0046);
                zaa zaaVar = new zaa();
                zaaVar.A00 = i47;
                zaaVar.A01 = i48;
                zaaVar.A02 = intent;
                parcelable = zaaVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                int A0047 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList10 = null;
                String str75 = null;
                while (parcel.dataPosition() < A0047) {
                    int readInt46 = parcel.readInt();
                    char c27 = (char) readInt46;
                    if (c27 != 1) {
                        str75 = AbstractC71805Yoi.A0a(parcel, str75, c27, readInt46);
                    } else {
                        arrayList10 = AbstractC51512kL.A06(parcel, readInt46);
                    }
                }
                AbstractC51512kL.A08(parcel, A0047);
                zag zagVar = new zag();
                zagVar.A01 = arrayList10;
                zagVar.A00 = str75;
                parcelable = zagVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                int A0048 = AbstractC51512kL.A00(parcel);
                zat zatVar = null;
                int i49 = 0;
                while (parcel.dataPosition() < A0048) {
                    int readInt47 = parcel.readInt();
                    char c28 = (char) readInt47;
                    if (c28 == 1) {
                        i49 = AbstractC71804Yoh.A04(parcel, readInt47);
                    } else if (c28 != 2) {
                        AbstractC51512kL.A09(parcel, readInt47);
                    } else {
                        zatVar = (zat) AbstractC51512kL.A04(parcel, zat.CREATOR, readInt47);
                    }
                }
                AbstractC51512kL.A08(parcel, A0048);
                zai zaiVar = new zai();
                zaiVar.A00 = i49;
                zaiVar.A01 = zatVar;
                parcelable = zaiVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                int A0049 = AbstractC51512kL.A00(parcel);
                ConnectionResult connectionResult = null;
                zav zavVar = null;
                int i50 = 0;
                while (parcel.dataPosition() < A0049) {
                    int readInt48 = parcel.readInt();
                    char c29 = (char) readInt48;
                    if (c29 == 1) {
                        i50 = AbstractC71804Yoh.A04(parcel, readInt48);
                    } else if (c29 == 2) {
                        connectionResult = (ConnectionResult) AbstractC51512kL.A04(parcel, ConnectionResult.CREATOR, readInt48);
                    } else if (c29 != 3) {
                        AbstractC51512kL.A09(parcel, readInt48);
                    } else {
                        zavVar = (zav) AbstractC51512kL.A04(parcel, zav.CREATOR, readInt48);
                    }
                }
                AbstractC51512kL.A08(parcel, A0049);
                zak zakVar = new zak();
                zakVar.A00 = i50;
                zakVar.A01 = connectionResult;
                zakVar.A02 = zavVar;
                parcelable = zakVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                int A0050 = AbstractC51512kL.A00(parcel);
                int i51 = 0;
                String[] strArr2 = null;
                while (parcel.dataPosition() < A0050) {
                    int readInt49 = parcel.readInt();
                    char c30 = (char) readInt49;
                    if (c30 == 2) {
                        i51 = AbstractC71804Yoh.A04(parcel, readInt49);
                    } else if (c30 != 3) {
                        AbstractC51512kL.A09(parcel, readInt49);
                    } else {
                        strArr2 = AbstractC51512kL.A0I(parcel, readInt49);
                    }
                }
                AbstractC51512kL.A08(parcel, A0050);
                Barcode.Address address = new Barcode.Address();
                address.A00 = i51;
                address.A01 = strArr2;
                parcelable2 = address;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                int A0051 = AbstractC51512kL.A00(parcel);
                String str76 = null;
                String str77 = null;
                Point[] pointArr2 = null;
                Barcode.Email email = null;
                Barcode.Phone phone = null;
                Barcode.Sms sms = null;
                Barcode.WiFi wiFi = null;
                Barcode.UrlBookmark urlBookmark = null;
                Barcode.GeoPoint geoPoint = null;
                Barcode.CalendarEvent calendarEvent = null;
                Barcode.ContactInfo contactInfo = null;
                Barcode.DriverLicense driverLicense = null;
                byte[] bArr10 = null;
                int i52 = 0;
                int i53 = 0;
                boolean z21 = false;
                while (parcel.dataPosition() < A0051) {
                    int readInt50 = parcel.readInt();
                    switch ((char) readInt50) {
                        case 2:
                            i52 = AbstractC71804Yoh.A04(parcel, readInt50);
                            break;
                        case 3:
                            str76 = AbstractC51512kL.A05(parcel, readInt50);
                            break;
                        case 4:
                            str77 = AbstractC51512kL.A05(parcel, readInt50);
                            break;
                        case 5:
                            i53 = AbstractC71804Yoh.A04(parcel, readInt50);
                            break;
                        case 6:
                            pointArr2 = (Point[]) AbstractC51512kL.A0H(parcel, Point.CREATOR, readInt50);
                            break;
                        case 7:
                            email = (Barcode.Email) AbstractC51512kL.A04(parcel, Barcode.Email.CREATOR, readInt50);
                            break;
                        case '\b':
                            phone = (Barcode.Phone) AbstractC51512kL.A04(parcel, Barcode.Phone.CREATOR, readInt50);
                            break;
                        case '\t':
                            sms = (Barcode.Sms) AbstractC51512kL.A04(parcel, Barcode.Sms.CREATOR, readInt50);
                            break;
                        case '\n':
                            wiFi = (Barcode.WiFi) AbstractC51512kL.A04(parcel, Barcode.WiFi.CREATOR, readInt50);
                            break;
                        case 11:
                            urlBookmark = (Barcode.UrlBookmark) AbstractC51512kL.A04(parcel, Barcode.UrlBookmark.CREATOR, readInt50);
                            break;
                        case '\f':
                            geoPoint = (Barcode.GeoPoint) AbstractC51512kL.A04(parcel, Barcode.GeoPoint.CREATOR, readInt50);
                            break;
                        case '\r':
                            calendarEvent = (Barcode.CalendarEvent) AbstractC51512kL.A04(parcel, Barcode.CalendarEvent.CREATOR, readInt50);
                            break;
                        case 14:
                            contactInfo = (Barcode.ContactInfo) AbstractC51512kL.A04(parcel, Barcode.ContactInfo.CREATOR, readInt50);
                            break;
                        case 15:
                            driverLicense = (Barcode.DriverLicense) AbstractC51512kL.A04(parcel, Barcode.DriverLicense.CREATOR, readInt50);
                            break;
                        case 16:
                            bArr10 = AbstractC51512kL.A0F(parcel, readInt50);
                            break;
                        case 17:
                            z21 = AbstractC51512kL.A0E(parcel, readInt50);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt50);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0051);
                Barcode barcode = new Barcode();
                barcode.A00 = i52;
                barcode.A0C = str76;
                barcode.A0E = bArr10;
                barcode.A0B = str77;
                barcode.A01 = i53;
                barcode.A0F = pointArr2;
                barcode.A0D = z21;
                barcode.A05 = email;
                barcode.A07 = phone;
                barcode.A08 = sms;
                barcode.A0A = wiFi;
                barcode.A09 = urlBookmark;
                barcode.A06 = geoPoint;
                barcode.A02 = calendarEvent;
                barcode.A03 = contactInfo;
                barcode.A04 = driverLicense;
                parcelable2 = barcode;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                int A0052 = AbstractC51512kL.A00(parcel);
                String str78 = null;
                int i54 = 0;
                int i55 = 0;
                int i56 = 0;
                int i57 = 0;
                int i58 = 0;
                int i59 = 0;
                boolean z22 = false;
                while (parcel.dataPosition() < A0052) {
                    int readInt51 = parcel.readInt();
                    switch ((char) readInt51) {
                        case 2:
                            i54 = AbstractC71804Yoh.A04(parcel, readInt51);
                            break;
                        case 3:
                            i55 = AbstractC71804Yoh.A04(parcel, readInt51);
                            break;
                        case 4:
                            i56 = AbstractC71804Yoh.A04(parcel, readInt51);
                            break;
                        case 5:
                            i57 = AbstractC71804Yoh.A04(parcel, readInt51);
                            break;
                        case 6:
                            i58 = AbstractC71804Yoh.A04(parcel, readInt51);
                            break;
                        case 7:
                            i59 = AbstractC71804Yoh.A04(parcel, readInt51);
                            break;
                        case '\b':
                            z22 = AbstractC51512kL.A0E(parcel, readInt51);
                            break;
                        case '\t':
                            str78 = AbstractC51512kL.A05(parcel, readInt51);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt51);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0052);
                Barcode.CalendarDateTime calendarDateTime = new Barcode.CalendarDateTime();
                calendarDateTime.A05 = i54;
                calendarDateTime.A03 = i55;
                calendarDateTime.A00 = i56;
                calendarDateTime.A01 = i57;
                calendarDateTime.A02 = i58;
                calendarDateTime.A04 = i59;
                calendarDateTime.A07 = z22;
                calendarDateTime.A06 = str78;
                parcelable2 = calendarDateTime;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                int A0053 = AbstractC51512kL.A00(parcel);
                Barcode.PersonName personName = null;
                String str79 = null;
                String str80 = null;
                Barcode.Phone[] phoneArr = null;
                Barcode.Email[] emailArr = null;
                String[] strArr3 = null;
                Barcode.Address[] addressArr = null;
                while (parcel.dataPosition() < A0053) {
                    int readInt52 = parcel.readInt();
                    switch ((char) readInt52) {
                        case 2:
                            personName = (Barcode.PersonName) AbstractC51512kL.A04(parcel, Barcode.PersonName.CREATOR, readInt52);
                            break;
                        case 3:
                            str79 = AbstractC51512kL.A05(parcel, readInt52);
                            break;
                        case 4:
                            str80 = AbstractC51512kL.A05(parcel, readInt52);
                            break;
                        case 5:
                            phoneArr = (Barcode.Phone[]) AbstractC51512kL.A0H(parcel, Barcode.Phone.CREATOR, readInt52);
                            break;
                        case 6:
                            emailArr = (Barcode.Email[]) AbstractC51512kL.A0H(parcel, Barcode.Email.CREATOR, readInt52);
                            break;
                        case 7:
                            strArr3 = AbstractC51512kL.A0I(parcel, readInt52);
                            break;
                        case '\b':
                            addressArr = (Barcode.Address[]) AbstractC51512kL.A0H(parcel, Barcode.Address.CREATOR, readInt52);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt52);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0053);
                Barcode.ContactInfo contactInfo2 = new Barcode.ContactInfo();
                contactInfo2.A00 = personName;
                contactInfo2.A01 = str79;
                contactInfo2.A02 = str80;
                contactInfo2.A05 = phoneArr;
                contactInfo2.A04 = emailArr;
                contactInfo2.A06 = strArr3;
                contactInfo2.A03 = addressArr;
                parcelable2 = contactInfo2;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                int A0054 = AbstractC51512kL.A00(parcel);
                String str81 = null;
                String str82 = null;
                String str83 = null;
                String str84 = null;
                String str85 = null;
                Barcode.CalendarDateTime calendarDateTime2 = null;
                Barcode.CalendarDateTime calendarDateTime3 = null;
                while (parcel.dataPosition() < A0054) {
                    int readInt53 = parcel.readInt();
                    switch ((char) readInt53) {
                        case 2:
                            str81 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 3:
                            str82 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 4:
                            str83 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 5:
                            str84 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 6:
                            str85 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 7:
                            calendarDateTime2 = (Barcode.CalendarDateTime) AbstractC51512kL.A04(parcel, Barcode.CalendarDateTime.CREATOR, readInt53);
                            break;
                        case '\b':
                            calendarDateTime3 = (Barcode.CalendarDateTime) AbstractC51512kL.A04(parcel, Barcode.CalendarDateTime.CREATOR, readInt53);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt53);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0054);
                Barcode.CalendarEvent calendarEvent2 = new Barcode.CalendarEvent();
                calendarEvent2.A06 = str81;
                calendarEvent2.A02 = str82;
                calendarEvent2.A03 = str83;
                calendarEvent2.A04 = str84;
                calendarEvent2.A05 = str85;
                calendarEvent2.A01 = calendarDateTime2;
                calendarEvent2.A00 = calendarDateTime3;
                parcelable2 = calendarEvent2;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                int A0055 = AbstractC51512kL.A00(parcel);
                int i60 = 0;
                String str86 = null;
                String str87 = null;
                String str88 = null;
                while (parcel.dataPosition() < A0055) {
                    int readInt54 = parcel.readInt();
                    char c31 = (char) readInt54;
                    if (c31 == 2) {
                        i60 = AbstractC71804Yoh.A04(parcel, readInt54);
                    } else if (c31 == 3) {
                        str86 = AbstractC51512kL.A05(parcel, readInt54);
                    } else if (c31 != 4) {
                        str88 = AbstractC71805Yoi.A0b(parcel, str88, c31, 5, readInt54);
                    } else {
                        str87 = AbstractC51512kL.A05(parcel, readInt54);
                    }
                }
                AbstractC51512kL.A08(parcel, A0055);
                Barcode.Email email2 = new Barcode.Email();
                email2.A00 = i60;
                email2.A01 = str86;
                email2.A03 = str87;
                email2.A02 = str88;
                parcelable2 = email2;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                int A0056 = AbstractC51512kL.A00(parcel);
                String str89 = null;
                String str90 = null;
                String str91 = null;
                String str92 = null;
                String str93 = null;
                String str94 = null;
                String str95 = null;
                String str96 = null;
                String str97 = null;
                String str98 = null;
                String str99 = null;
                String str100 = null;
                String str101 = null;
                String str102 = null;
                while (parcel.dataPosition() < A0056) {
                    int readInt55 = parcel.readInt();
                    switch ((char) readInt55) {
                        case 2:
                            str89 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 3:
                            str90 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 4:
                            str91 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 5:
                            str92 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 6:
                            str93 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 7:
                            str94 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case '\b':
                            str95 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case '\t':
                            str96 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case '\n':
                            str97 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 11:
                            str98 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case '\f':
                            str99 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case '\r':
                            str100 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 14:
                            str101 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        case 15:
                            str102 = AbstractC51512kL.A05(parcel, readInt55);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt55);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0056);
                Barcode.DriverLicense driverLicense2 = new Barcode.DriverLicense();
                driverLicense2.A05 = str89;
                driverLicense2.A07 = str90;
                driverLicense2.A0D = str91;
                driverLicense2.A0B = str92;
                driverLicense2.A08 = str93;
                driverLicense2.A02 = str94;
                driverLicense2.A00 = str95;
                driverLicense2.A01 = str96;
                driverLicense2.A03 = str97;
                driverLicense2.A0C = str98;
                driverLicense2.A09 = str99;
                driverLicense2.A06 = str100;
                driverLicense2.A04 = str101;
                driverLicense2.A0A = str102;
                parcelable2 = driverLicense2;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                int A0057 = AbstractC51512kL.A00(parcel);
                String str103 = null;
                String str104 = null;
                String str105 = null;
                String str106 = null;
                String str107 = null;
                String str108 = null;
                String str109 = null;
                while (parcel.dataPosition() < A0057) {
                    int readInt56 = parcel.readInt();
                    switch ((char) readInt56) {
                        case 2:
                            str103 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                        case 3:
                            str104 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                        case 4:
                            str105 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                        case 5:
                            str106 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                        case 6:
                            str107 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                        case 7:
                            str108 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                        case '\b':
                            str109 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt56);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0057);
                Barcode.PersonName personName2 = new Barcode.PersonName();
                personName2.A01 = str103;
                personName2.A05 = str104;
                personName2.A04 = str105;
                personName2.A00 = str106;
                personName2.A03 = str107;
                personName2.A02 = str108;
                personName2.A06 = str109;
                parcelable2 = personName2;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                int A0058 = AbstractC51512kL.A00(parcel);
                double d6 = 0.0d;
                double d7 = 0.0d;
                while (parcel.dataPosition() < A0058) {
                    int readInt57 = parcel.readInt();
                    char c32 = (char) readInt57;
                    if (c32 == 2) {
                        AbstractC51512kL.A0B(parcel, readInt57);
                        d6 = parcel.readDouble();
                    } else if (c32 != 3) {
                        AbstractC51512kL.A09(parcel, readInt57);
                    } else {
                        AbstractC51512kL.A0B(parcel, readInt57);
                        d7 = parcel.readDouble();
                    }
                }
                AbstractC51512kL.A08(parcel, A0058);
                Barcode.GeoPoint geoPoint2 = new Barcode.GeoPoint();
                geoPoint2.A00 = d6;
                geoPoint2.A01 = d7;
                parcelable2 = geoPoint2;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                int A0059 = AbstractC51512kL.A00(parcel);
                String str110 = null;
                String str111 = null;
                while (parcel.dataPosition() < A0059) {
                    int readInt58 = parcel.readInt();
                    char c33 = (char) readInt58;
                    if (c33 != 2) {
                        str111 = AbstractC71805Yoi.A0b(parcel, str111, c33, 3, readInt58);
                    } else {
                        str110 = AbstractC51512kL.A05(parcel, readInt58);
                    }
                }
                AbstractC51512kL.A08(parcel, A0059);
                Barcode.Sms sms2 = new Barcode.Sms();
                sms2.A00 = str110;
                sms2.A01 = str111;
                parcelable2 = sms2;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                int A0060 = AbstractC51512kL.A00(parcel);
                int i61 = 0;
                String str112 = null;
                while (parcel.dataPosition() < A0060) {
                    int readInt59 = parcel.readInt();
                    char c34 = (char) readInt59;
                    if (c34 != 2) {
                        str112 = AbstractC71805Yoi.A0b(parcel, str112, c34, 3, readInt59);
                    } else {
                        i61 = AbstractC71804Yoh.A04(parcel, readInt59);
                    }
                }
                AbstractC51512kL.A08(parcel, A0060);
                Barcode.Phone phone2 = new Barcode.Phone();
                phone2.A00 = i61;
                phone2.A01 = str112;
                parcelable2 = phone2;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                int A0061 = AbstractC51512kL.A00(parcel);
                String str113 = null;
                String str114 = null;
                int i62 = 0;
                while (parcel.dataPosition() < A0061) {
                    int readInt60 = parcel.readInt();
                    char c35 = (char) readInt60;
                    if (c35 == 2) {
                        str113 = AbstractC51512kL.A05(parcel, readInt60);
                    } else if (c35 != 3) {
                        i62 = AbstractC71806Yoj.A02(parcel, c35, readInt60, i62);
                    } else {
                        str114 = AbstractC51512kL.A05(parcel, readInt60);
                    }
                }
                AbstractC51512kL.A08(parcel, A0061);
                Barcode.WiFi wiFi2 = new Barcode.WiFi();
                wiFi2.A02 = str113;
                wiFi2.A01 = str114;
                wiFi2.A00 = i62;
                parcelable2 = wiFi2;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                int A0062 = AbstractC51512kL.A00(parcel);
                String str115 = null;
                String str116 = null;
                while (parcel.dataPosition() < A0062) {
                    int readInt61 = parcel.readInt();
                    char c36 = (char) readInt61;
                    if (c36 != 2) {
                        str116 = AbstractC71805Yoi.A0b(parcel, str116, c36, 3, readInt61);
                    } else {
                        str115 = AbstractC51512kL.A05(parcel, readInt61);
                    }
                }
                AbstractC51512kL.A08(parcel, A0062);
                Barcode.UrlBookmark urlBookmark2 = new Barcode.UrlBookmark();
                urlBookmark2.A00 = str115;
                urlBookmark2.A01 = str116;
                parcelable2 = urlBookmark2;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                int A0063 = AbstractC51512kL.A00(parcel);
                PointF[] pointFArr = null;
                int i63 = 0;
                while (parcel.dataPosition() < A0063) {
                    int readInt62 = parcel.readInt();
                    char c37 = (char) readInt62;
                    if (c37 == 2) {
                        pointFArr = (PointF[]) AbstractC51512kL.A0H(parcel, PointF.CREATOR, readInt62);
                    } else if (c37 != 3) {
                        AbstractC51512kL.A09(parcel, readInt62);
                    } else {
                        i63 = AbstractC71804Yoh.A04(parcel, readInt62);
                    }
                }
                AbstractC51512kL.A08(parcel, A0063);
                com.google.android.gms.vision.face.internal.client.zza zzaVar2 = new com.google.android.gms.vision.face.internal.client.zza();
                zzaVar2.A01 = pointFArr;
                zzaVar2.A00 = i63;
                parcelable = zzaVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                int A0064 = AbstractC51512kL.A00(parcel);
                LandmarkParcel[] landmarkParcelArr = null;
                com.google.android.gms.vision.face.internal.client.zza[] zzaVarArr = null;
                int i64 = 0;
                int i65 = 0;
                float f11 = 0.0f;
                float f12 = 0.0f;
                float f13 = 0.0f;
                float f14 = 0.0f;
                float f15 = Float.MAX_VALUE;
                float f16 = Float.MAX_VALUE;
                float f17 = Float.MAX_VALUE;
                float f18 = 0.0f;
                float f19 = 0.0f;
                float f20 = 0.0f;
                float f21 = -1.0f;
                while (parcel.dataPosition() < A0064) {
                    int readInt63 = parcel.readInt();
                    switch ((char) readInt63) {
                        case 1:
                            i64 = AbstractC71804Yoh.A04(parcel, readInt63);
                            break;
                        case 2:
                            i65 = AbstractC71804Yoh.A04(parcel, readInt63);
                            break;
                        case 3:
                            f11 = A00(parcel, readInt63);
                            break;
                        case 4:
                            f12 = A00(parcel, readInt63);
                            break;
                        case 5:
                            f13 = A00(parcel, readInt63);
                            break;
                        case 6:
                            f14 = A00(parcel, readInt63);
                            break;
                        case 7:
                            f15 = A00(parcel, readInt63);
                            break;
                        case '\b':
                            f16 = A00(parcel, readInt63);
                            break;
                        case '\t':
                            landmarkParcelArr = (LandmarkParcel[]) AbstractC51512kL.A0H(parcel, LandmarkParcel.CREATOR, readInt63);
                            break;
                        case '\n':
                            f18 = A00(parcel, readInt63);
                            break;
                        case 11:
                            f19 = A00(parcel, readInt63);
                            break;
                        case '\f':
                            f20 = A00(parcel, readInt63);
                            break;
                        case '\r':
                            zzaVarArr = (com.google.android.gms.vision.face.internal.client.zza[]) AbstractC51512kL.A0H(parcel, com.google.android.gms.vision.face.internal.client.zza.CREATOR, readInt63);
                            break;
                        case 14:
                            f17 = A00(parcel, readInt63);
                            break;
                        case 15:
                            f21 = A00(parcel, readInt63);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt63);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0064);
                FaceParcel faceParcel = new FaceParcel();
                faceParcel.A0C = i64;
                faceParcel.A0B = i65;
                faceParcel.A00 = f11;
                faceParcel.A01 = f12;
                faceParcel.A02 = f13;
                faceParcel.A03 = f14;
                faceParcel.A04 = f15;
                faceParcel.A05 = f16;
                faceParcel.A06 = f17;
                faceParcel.A0D = landmarkParcelArr;
                faceParcel.A07 = f18;
                faceParcel.A08 = f19;
                faceParcel.A09 = f20;
                faceParcel.A0E = zzaVarArr;
                faceParcel.A0A = f21;
                parcelable = faceParcel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                int A0065 = AbstractC51512kL.A00(parcel);
                int i66 = 0;
                int i67 = 0;
                int i68 = 0;
                boolean z23 = false;
                boolean z24 = false;
                float f22 = -1.0f;
                while (parcel.dataPosition() < A0065) {
                    int readInt64 = parcel.readInt();
                    switch ((char) readInt64) {
                        case 2:
                            i66 = AbstractC71804Yoh.A04(parcel, readInt64);
                            break;
                        case 3:
                            i67 = AbstractC71804Yoh.A04(parcel, readInt64);
                            break;
                        case 4:
                            i68 = AbstractC71804Yoh.A04(parcel, readInt64);
                            break;
                        case 5:
                            z23 = AbstractC51512kL.A0E(parcel, readInt64);
                            break;
                        case 6:
                            z24 = AbstractC51512kL.A0E(parcel, readInt64);
                            break;
                        case 7:
                            f22 = A00(parcel, readInt64);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt64);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0065);
                com.google.android.gms.vision.face.internal.client.zzf zzfVar11 = new com.google.android.gms.vision.face.internal.client.zzf();
                zzfVar11.A01 = i66;
                zzfVar11.A02 = i67;
                zzfVar11.A03 = i68;
                zzfVar11.A04 = z23;
                zzfVar11.A05 = z24;
                zzfVar11.A00 = f22;
                parcelable2 = zzfVar11;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                int A0066 = AbstractC51512kL.A00(parcel);
                int i69 = 0;
                int i70 = 0;
                float f23 = 0.0f;
                float f24 = 0.0f;
                while (parcel.dataPosition() < A0066) {
                    int readInt65 = parcel.readInt();
                    char c38 = (char) readInt65;
                    if (c38 == 1) {
                        i69 = AbstractC71804Yoh.A04(parcel, readInt65);
                    } else if (c38 == 2) {
                        f23 = A00(parcel, readInt65);
                    } else if (c38 == 3) {
                        AbstractC51512kL.A0D(parcel, readInt65, 4);
                        f24 = parcel.readFloat();
                    } else if (c38 != 4) {
                        AbstractC51512kL.A09(parcel, readInt65);
                    } else {
                        i70 = AbstractC71804Yoh.A05(parcel, readInt65);
                    }
                }
                AbstractC51512kL.A08(parcel, A0066);
                parcelable2 = new LandmarkParcel(i69, f23, f24, i70);
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                int A0067 = AbstractC51512kL.A00(parcel);
                String str117 = null;
                ArrayList arrayList11 = null;
                while (parcel.dataPosition() < A0067) {
                    int readInt66 = parcel.readInt();
                    char c39 = (char) readInt66;
                    if (c39 == 2) {
                        str117 = AbstractC51512kL.A05(parcel, readInt66);
                    } else if (c39 != 3) {
                        AbstractC51512kL.A09(parcel, readInt66);
                    } else {
                        arrayList11 = AbstractC51512kL.A07(parcel, zzhg.CREATOR, readInt66);
                    }
                }
                AbstractC51512kL.A08(parcel, A0067);
                zzas zzasVar = new zzas();
                zzasVar.A00 = str117;
                zzasVar.A01 = arrayList11;
                AbstractC31711kD.A02(str117);
                AbstractC31711kD.A02(arrayList11);
                parcelable = zzasVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                int A0068 = AbstractC51512kL.A00(parcel);
                int i71 = 0;
                zzbu zzbuVar = null;
                int i72 = 0;
                int i73 = 0;
                while (parcel.dataPosition() < A0068) {
                    int readInt67 = parcel.readInt();
                    char c40 = (char) readInt67;
                    if (c40 == 2) {
                        zzbuVar = (zzbu) AbstractC51512kL.A04(parcel, zzbu.CREATOR, readInt67);
                    } else if (c40 == 3) {
                        i71 = AbstractC71804Yoh.A05(parcel, readInt67);
                    } else if (c40 == 4) {
                        i72 = AbstractC71804Yoh.A05(parcel, readInt67);
                    } else if (c40 != 5) {
                        AbstractC51512kL.A09(parcel, readInt67);
                    } else {
                        i73 = AbstractC71804Yoh.A05(parcel, readInt67);
                    }
                }
                AbstractC51512kL.A08(parcel, A0068);
                zzbj zzbjVar = new zzbj();
                zzbjVar.A03 = zzbuVar;
                zzbjVar.A00 = i71;
                zzbjVar.A01 = i72;
                zzbjVar.A02 = i73;
                parcelable = zzbjVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                int A0069 = AbstractC51512kL.A00(parcel);
                String str118 = null;
                String str119 = null;
                String str120 = null;
                while (parcel.dataPosition() < A0069) {
                    int readInt68 = parcel.readInt();
                    char c41 = (char) readInt68;
                    if (c41 == 2) {
                        str118 = AbstractC51512kL.A05(parcel, readInt68);
                    } else if (c41 != 3) {
                        str120 = AbstractC71805Yoi.A0b(parcel, str120, c41, 4, readInt68);
                    } else {
                        str119 = AbstractC51512kL.A05(parcel, readInt68);
                    }
                }
                AbstractC51512kL.A08(parcel, A0069);
                zzbu zzbuVar2 = new zzbu();
                AbstractC31711kD.A02(str118);
                zzbuVar2.A00 = str118;
                AbstractC31711kD.A02(str119);
                zzbuVar2.A01 = str119;
                AbstractC31711kD.A02(str120);
                zzbuVar2.A02 = str120;
                parcelable = zzbuVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                int A0070 = AbstractC51512kL.A00(parcel);
                boolean z25 = false;
                String str121 = null;
                while (parcel.dataPosition() < A0070) {
                    int readInt69 = parcel.readInt();
                    char c42 = (char) readInt69;
                    if (c42 != 1) {
                        z25 = AbstractC71805Yoi.A1Q(parcel, c42, 2, readInt69, z25);
                    } else {
                        str121 = AbstractC51512kL.A05(parcel, readInt69);
                    }
                }
                AbstractC51512kL.A08(parcel, A0070);
                zzb zzbVar = new zzb();
                zzbVar.A00 = str121;
                zzbVar.A01 = z25;
                parcelable = zzbVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                int A0071 = AbstractC51512kL.A00(parcel);
                String str122 = null;
                int i74 = 0;
                while (parcel.dataPosition() < A0071) {
                    int readInt70 = parcel.readInt();
                    char c43 = (char) readInt70;
                    if (c43 != 1) {
                        str122 = AbstractC71805Yoi.A0a(parcel, str122, c43, readInt70);
                    } else {
                        i74 = AbstractC71804Yoh.A04(parcel, readInt70);
                    }
                }
                AbstractC51512kL.A08(parcel, A0071);
                zzcj zzcjVar = new zzcj();
                zzcjVar.A00 = i74;
                zzcjVar.A01 = str122;
                parcelable = zzcjVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                int A0072 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList12 = null;
                int i75 = 0;
                boolean z26 = false;
                boolean z27 = false;
                boolean z28 = false;
                boolean z29 = false;
                while (parcel.dataPosition() < A0072) {
                    int readInt71 = parcel.readInt();
                    switch ((char) readInt71) {
                        case 1:
                            i75 = AbstractC71804Yoh.A04(parcel, readInt71);
                            break;
                        case 2:
                            z26 = AbstractC51512kL.A0E(parcel, readInt71);
                            break;
                        case 3:
                            z27 = AbstractC51512kL.A0E(parcel, readInt71);
                            break;
                        case 4:
                            z28 = AbstractC51512kL.A0E(parcel, readInt71);
                            break;
                        case 5:
                            z29 = AbstractC51512kL.A0E(parcel, readInt71);
                            break;
                        case 6:
                            arrayList12 = AbstractC51512kL.A07(parcel, zzb.CREATOR, readInt71);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt71);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0072);
                zzcl zzclVar = new zzcl();
                zzclVar.A00 = i75;
                zzclVar.A02 = z26;
                zzclVar.A03 = z27;
                zzclVar.A04 = z28;
                zzclVar.A05 = z29;
                zzclVar.A01 = arrayList12;
                parcelable = zzclVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                int A0073 = AbstractC51512kL.A00(parcel);
                String str123 = null;
                byte[] bArr11 = null;
                String str124 = null;
                int i76 = 0;
                while (parcel.dataPosition() < A0073) {
                    int readInt72 = parcel.readInt();
                    char c44 = (char) readInt72;
                    if (c44 == 2) {
                        i76 = AbstractC71804Yoh.A04(parcel, readInt72);
                    } else if (c44 == 3) {
                        str123 = AbstractC51512kL.A05(parcel, readInt72);
                    } else if (c44 != 4) {
                        str124 = AbstractC71805Yoi.A0b(parcel, str124, c44, 5, readInt72);
                    } else {
                        bArr11 = AbstractC51512kL.A0F(parcel, readInt72);
                    }
                }
                AbstractC51512kL.A08(parcel, A0073);
                zzgp zzgpVar = new zzgp();
                zzgpVar.A00 = i76;
                zzgpVar.A01 = str123;
                zzgpVar.A03 = bArr11;
                zzgpVar.A02 = str124;
                parcelable = zzgpVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                int A0074 = AbstractC51512kL.A00(parcel);
                String str125 = null;
                DataHolder dataHolder2 = null;
                while (parcel.dataPosition() < A0074) {
                    int readInt73 = parcel.readInt();
                    char c45 = (char) readInt73;
                    if (c45 == 1) {
                        str125 = AbstractC51512kL.A05(parcel, readInt73);
                    } else if (c45 != 2) {
                        AbstractC51512kL.A09(parcel, readInt73);
                    } else {
                        dataHolder2 = (DataHolder) AbstractC51512kL.A04(parcel, DataHolder.CREATOR, readInt73);
                    }
                }
                AbstractC51512kL.A08(parcel, A0074);
                zzhf zzhfVar = new zzhf();
                zzhfVar.A01 = str125;
                zzhfVar.A00 = dataHolder2;
                parcelable = zzhfVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                int A0075 = AbstractC51512kL.A00(parcel);
                int i77 = 0;
                String str126 = null;
                String str127 = null;
                boolean z30 = false;
                while (parcel.dataPosition() < A0075) {
                    int readInt74 = parcel.readInt();
                    char c46 = (char) readInt74;
                    if (c46 == 2) {
                        str126 = AbstractC51512kL.A05(parcel, readInt74);
                    } else if (c46 == 3) {
                        str127 = AbstractC51512kL.A05(parcel, readInt74);
                    } else if (c46 != 4) {
                        z30 = AbstractC71805Yoi.A1Q(parcel, c46, 5, readInt74, z30);
                    } else {
                        i77 = AbstractC71804Yoh.A05(parcel, readInt74);
                    }
                }
                AbstractC51512kL.A08(parcel, A0075);
                zzhg zzhgVar = new zzhg();
                zzhgVar.A01 = str126;
                zzhgVar.A02 = str127;
                zzhgVar.A00 = i77;
                zzhgVar.A03 = z30;
                parcelable = zzhgVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                int A0076 = AbstractC51512kL.A00(parcel);
                String str128 = null;
                while (parcel.dataPosition() < A0076) {
                    int readInt75 = parcel.readInt();
                    str128 = AbstractC71805Yoi.A0b(parcel, str128, (char) readInt75, 1, readInt75);
                }
                AbstractC51512kL.A08(parcel, A0076);
                zzhu zzhuVar = new zzhu();
                zzhuVar.A00 = str128;
                parcelable = zzhuVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                int A0077 = AbstractC51512kL.A00(parcel);
                String str129 = null;
                byte b = 0;
                byte b2 = 0;
                while (parcel.dataPosition() < A0077) {
                    int readInt76 = parcel.readInt();
                    char c47 = (char) readInt76;
                    if (c47 == 2) {
                        b = (byte) AbstractC71804Yoh.A04(parcel, readInt76);
                    } else if (c47 != 3) {
                        str129 = AbstractC71805Yoi.A0b(parcel, str129, c47, 4, readInt76);
                    } else {
                        b2 = (byte) AbstractC71804Yoh.A04(parcel, readInt76);
                    }
                }
                AbstractC51512kL.A08(parcel, A0077);
                com.google.android.gms.wearable.internal.zzk zzkVar4 = new com.google.android.gms.wearable.internal.zzk();
                zzkVar4.A00 = b;
                zzkVar4.A01 = b2;
                zzkVar4.A02 = str129;
                parcelable = zzkVar4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                int A0078 = AbstractC51512kL.A00(parcel);
                String str130 = null;
                String str131 = null;
                String str132 = null;
                String str133 = null;
                String str134 = null;
                String str135 = null;
                String str136 = null;
                int i78 = 0;
                byte b3 = 0;
                byte b4 = 0;
                byte b5 = 0;
                byte b6 = 0;
                while (parcel.dataPosition() < A0078) {
                    int readInt77 = parcel.readInt();
                    switch ((char) readInt77) {
                        case 2:
                            i78 = AbstractC71804Yoh.A04(parcel, readInt77);
                            break;
                        case 3:
                            str130 = AbstractC51512kL.A05(parcel, readInt77);
                            break;
                        case 4:
                            str131 = AbstractC51512kL.A05(parcel, readInt77);
                            break;
                        case 5:
                            str132 = AbstractC51512kL.A05(parcel, readInt77);
                            break;
                        case 6:
                            str133 = AbstractC51512kL.A05(parcel, readInt77);
                            break;
                        case 7:
                            str134 = AbstractC51512kL.A05(parcel, readInt77);
                            break;
                        case '\b':
                            str135 = AbstractC51512kL.A05(parcel, readInt77);
                            break;
                        case '\t':
                            b3 = (byte) AbstractC71804Yoh.A04(parcel, readInt77);
                            break;
                        case '\n':
                            b4 = (byte) AbstractC71804Yoh.A04(parcel, readInt77);
                            break;
                        case 11:
                            b5 = (byte) AbstractC71804Yoh.A04(parcel, readInt77);
                            break;
                        case '\f':
                            b6 = (byte) AbstractC71804Yoh.A04(parcel, readInt77);
                            break;
                        case '\r':
                            str136 = AbstractC51512kL.A05(parcel, readInt77);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt77);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0078);
                com.google.android.gms.wearable.internal.zzn zznVar2 = new com.google.android.gms.wearable.internal.zzn();
                zznVar2.A04 = i78;
                zznVar2.A05 = str130;
                zznVar2.A06 = str131;
                zznVar2.A07 = str132;
                zznVar2.A08 = str133;
                zznVar2.A09 = str134;
                zznVar2.A0A = str135;
                zznVar2.A00 = b3;
                zznVar2.A01 = b4;
                zznVar2.A02 = b5;
                zznVar2.A03 = b6;
                zznVar2.A0B = str136;
                parcelable = zznVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                PendingIntent pendingIntent = (PendingIntent) AbstractC213619x.A08(parcel, ReviewInfo.class);
                boolean A1U = AbstractC213819z.A1U(parcel);
                com.google.android.play.core.review.zza zzaVar3 = new com.google.android.play.core.review.zza();
                if (pendingIntent == null) {
                    throw AnonymousClass001.A0V("Null pendingIntent");
                }
                zzaVar3.A00 = pendingIntent;
                zzaVar3.A01 = A1U;
                parcelable = zzaVar3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    synchronized (C0CV.A00) {
                    }
                    return null;
                }
                com.google.firebase.iid.zzm zzmVar3 = new com.google.firebase.iid.zzm();
                zzmVar3.A00 = new Messenger(readStrongBinder);
                parcelable2 = zzmVar3;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator = ClipsMask.CREATOR;
                parcelable2 = new ClipsMask(parcel.readInt() == 0 ? null : AbstractC71804Yoh.A0i(parcel), parcel.readInt() == 0 ? null : AbstractC71804Yoh.A0i(parcel), parcel.readInt() == 0 ? null : AbstractC71804Yoh.A0i(parcel), parcel.readInt() == 0 ? null : AbstractC71804Yoh.A0i(parcel), parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null, parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = CustomDeviceInfo.MockDevice.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = CustomDeviceInfo.WiredDevice.CREATOR;
                String readString = parcel.readString();
                int readInt78 = parcel.readInt();
                int readInt79 = parcel.readInt();
                int readInt80 = parcel.readInt();
                int readInt81 = parcel.readInt();
                C65054Vlt.A13(readString);
                CustomDeviceInfo.WiredDevice wiredDevice = new CustomDeviceInfo.WiredDevice();
                wiredDevice.A04 = readString;
                wiredDevice.A02 = readInt78;
                wiredDevice.A00 = readInt79;
                wiredDevice.A01 = readInt80;
                wiredDevice.A03 = readInt81;
                parcelable = wiredDevice;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr = DeviceRecord.A09;
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                int readInt82 = parcel.readInt();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                SimplePairedStateData simplePairedStateData = (SimplePairedStateData) AbstractC213619x.A08(parcel, DeviceRecord.class);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                String readString4 = parcel.readString();
                CustomDeviceInfo customDeviceInfo = (CustomDeviceInfo) AbstractC213619x.A08(parcel, DeviceRecord.class);
                int readInt83 = parcel.readInt();
                C65054Vlt.A13(readString2);
                C65054Vlt.A14(readString3);
                DeviceRecord deviceRecord = new DeviceRecord();
                deviceRecord.A05 = readString2;
                deviceRecord.A06 = readString3;
                deviceRecord.A01 = readInt82;
                deviceRecord.A07 = createStringArrayList;
                deviceRecord.A02 = simplePairedStateData;
                deviceRecord.A08 = A1U2;
                deviceRecord.A04 = readString4;
                deviceRecord.A03 = customDeviceInfo;
                deviceRecord.A00 = readInt83;
                parcelable = deviceRecord;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                int A0079 = AbstractC23094Bac.A00(parcel);
                ArrayList A122 = AnonymousClass001.A12(A0079);
                int i79 = 0;
                while (i79 != A0079) {
                    i79 = AbstractC213719y.A01(parcel, AttachmentCounter.class.getClassLoader(), A122, i79);
                }
                AttachmentCounter attachmentCounter = new AttachmentCounter();
                attachmentCounter.A00 = A122;
                parcelable = attachmentCounter;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr2 = BugReportAttachment.A06;
                parcelable2 = new BugReportAttachment((BugReportAttachmentMediaSource) BugReportAttachmentMediaSource.CREATOR.createFromParcel(parcel), BugReportAttachmentMediaType.valueOf(parcel.readString()), BugReportUploadPriority.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                parcelable2 = BugReportAttachmentMediaSource.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr3 = BugReportAttachmentResult$Failed.A05;
                parcelable2 = new BugReportAttachmentResult$Failed((BugReportAttachmentMediaSource) BugReportAttachmentMediaSource.CREATOR.createFromParcel(parcel), BugReportAttachmentMediaType.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                C65054Vlt.A13(parcel);
                C0T4[] c0t4Arr4 = BugReportAttachmentResult$Skipped.A05;
                parcelable2 = new BugReportAttachmentResult$Skipped((BugReportAttachmentMediaSource) BugReportAttachmentMediaSource.CREATOR.createFromParcel(parcel), BugReportAttachmentMediaType.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C65054Vlt.A13(parcel);
                parcelable2 = new BugReportAttachmentResult$Success((BugReportAttachment) BugReportAttachment.CREATOR.createFromParcel(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = CdsBottomSheetDimmingBehaviour.Default.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C65054Vlt.A13(parcel);
                float readFloat = parcel.readFloat();
                CdsBottomSheetDimmingBehaviour.FixedAlpha fixedAlpha = new CdsBottomSheetDimmingBehaviour.FixedAlpha();
                fixedAlpha.A00 = readFloat;
                parcelable = fixedAlpha;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                int A0080 = AbstractC23094Bac.A00(parcel);
                CdsBottomSheetTopSpan.Dp dp = new CdsBottomSheetTopSpan.Dp();
                dp.A00 = A0080;
                parcelable = dp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C65054Vlt.A13(parcel);
                float readFloat2 = parcel.readFloat();
                CdsBottomSheetTopSpan.ScreenPercent screenPercent = new CdsBottomSheetTopSpan.ScreenPercent();
                screenPercent.A00 = readFloat2;
                parcelable = screenPercent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                parcelable2 = new CdsOpenScreenConfig$BottomSheetMargins(AbstractC23094Bac.A00(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable2 = EmptyArgs.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                parcelable2 = new C2PAMetadata(parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() != 0 ? Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)) : null, AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                parcelable2 = new IPTCMetadata(parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel)), parcel.readInt() != 0 ? Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)) : null, AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                int i80 = 0;
                ArrayList arrayList13 = null;
                if (AbstractC23094Bac.A00(parcel) == 0) {
                    A12 = null;
                } else {
                    int readInt84 = parcel.readInt();
                    A12 = AnonymousClass001.A12(readInt84);
                    int i81 = 0;
                    while (i81 != readInt84) {
                        i81 = AbstractC51770PlM.A03(parcel, C2PAMetadata.CREATOR, A12, i81);
                    }
                }
                if (parcel.readInt() != 0) {
                    int readInt85 = parcel.readInt();
                    arrayList13 = AnonymousClass001.A12(readInt85);
                    while (i80 != readInt85) {
                        i80 = AbstractC51770PlM.A03(parcel, IPTCMetadata.CREATOR, arrayList13, i80);
                    }
                }
                ProvenanceMetadata provenanceMetadata = new ProvenanceMetadata();
                provenanceMetadata.A00 = A12;
                provenanceMetadata.A01 = arrayList13;
                parcelable = provenanceMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                EnumC36372Ihw valueOf = EnumC36372Ihw.valueOf(AbstractC23094Bac.A0V(parcel));
                String readString5 = parcel.readString();
                boolean z31 = parcel.readInt() != 0;
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                EnumC36376Ii0 valueOf2 = EnumC36376Ii0.valueOf(parcel.readString());
                float readFloat3 = parcel.readFloat();
                int readInt86 = parcel.readInt();
                int readInt87 = parcel.readInt();
                int readInt88 = parcel.readInt();
                C65054Vlt.A13(valueOf);
                C65054Vlt.A0x(valueOf2);
                AiStudioHomeParams aiStudioHomeParams = new AiStudioHomeParams();
                aiStudioHomeParams.A05 = valueOf;
                aiStudioHomeParams.A06 = readString5;
                aiStudioHomeParams.A07 = z31;
                aiStudioHomeParams.A08 = A1G;
                aiStudioHomeParams.A04 = valueOf2;
                aiStudioHomeParams.A00 = readFloat3;
                aiStudioHomeParams.A01 = readInt86;
                aiStudioHomeParams.A03 = readInt87;
                aiStudioHomeParams.A02 = readInt88;
                parcelable = aiStudioHomeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable2 = parcelable;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new zzog[i];
            case 1:
                return new zzoh[i];
            case 2:
                return new zzoi[i];
            case 3:
                return new zzoj[i];
            case 4:
                return new zzok[i];
            case 5:
                return new zzol[i];
            case 6:
                return new zzom[i];
            case 7:
                return new zzpg[i];
            case 8:
                return new zzq[i];
            case 9:
                return new zzf[i];
            case 10:
                return new zzg[i];
            case 11:
                return new zzh[i];
            case 12:
                return new zzi[i];
            case 13:
                return new zzj[i];
            case 14:
                return new zzk[i];
            case 15:
                return new zzl[i];
            case 16:
                return new zzm[i];
            case 17:
                return new zzd[i];
            case 18:
                return new com.google.android.gms.internal.mlkit_vision_text_common.zzf[i];
            case 19:
                return new com.google.android.gms.internal.mlkit_vision_text_common.zzl[i];
            case 20:
                return new com.google.android.gms.internal.mlkit_vision_text_common.zzn[i];
            case 21:
                return new com.google.android.gms.internal.mlkit_vision_text_common.zzp[i];
            case 22:
                return new zzr[i];
            case 23:
                return new zzuq[i];
            case 24:
                return new zzuz[i];
            case 25:
                return new zzvb[i];
            case 26:
                return new zzvd[i];
            case 27:
                return new zzvf[i];
            case 28:
                return new zzvh[i];
            case 29:
                return new zzvj[i];
            case 30:
                return new com.google.android.gms.internal.vision.zzk[i];
            case 31:
                return new zzs[i];
            case 32:
                return new LastLocationRequest[i];
            case 33:
                return new LocationRequest[i];
            case 34:
                return new LocationResult[i];
            case 35:
                return new LocationSettingsRequest[i];
            case 36:
                return new LocationSettingsResult[i];
            case 37:
                return new LocationSettingsStates[i];
            case 38:
                return new ExperimentTokens[i];
            case 39:
                return new zza[i];
            case 40:
                return new HarmfulAppsData[i];
            case 41:
                return new com.google.android.gms.safetynet.zzd[i];
            case 42:
                return new com.google.android.gms.safetynet.zzf[i];
            case 43:
                return new com.google.android.gms.safetynet.zzh[i];
            case 44:
                return new SafeBrowsingData[i];
            case 45:
                return new zaa[i];
            case 46:
                return new zag[i];
            case 47:
                return new zai[i];
            case 48:
                return new zak[i];
            case 49:
                return new Barcode.Address[i];
            case 50:
                return new Barcode[i];
            case 51:
                return new Barcode.CalendarDateTime[i];
            case 52:
                return new Barcode.ContactInfo[i];
            case 53:
                return new Barcode.CalendarEvent[i];
            case 54:
                return new Barcode.Email[i];
            case 55:
                return new Barcode.DriverLicense[i];
            case 56:
                return new Barcode.PersonName[i];
            case 57:
                return new Barcode.GeoPoint[i];
            case 58:
                return new Barcode.Sms[i];
            case 59:
                return new Barcode.Phone[i];
            case 60:
                return new Barcode.WiFi[i];
            case 61:
                return new Barcode.UrlBookmark[i];
            case 62:
                return new com.google.android.gms.vision.face.internal.client.zza[i];
            case 63:
                return new FaceParcel[i];
            case 64:
                return new com.google.android.gms.vision.face.internal.client.zzf[i];
            case 65:
                return new LandmarkParcel[i];
            case 66:
                return new zzas[i];
            case 67:
                return new zzbj[i];
            case 68:
                return new zzbu[i];
            case 69:
                return new zzb[i];
            case 70:
                return new zzcj[i];
            case 71:
                return new zzcl[i];
            case 72:
                return new zzgp[i];
            case 73:
                return new zzhf[i];
            case 74:
                return new zzhg[i];
            case 75:
                return new zzhu[i];
            case 76:
                return new com.google.android.gms.wearable.internal.zzk[i];
            case 77:
                return new com.google.android.gms.wearable.internal.zzn[i];
            case 78:
                return new ReviewInfo[i];
            case 79:
                return new com.google.firebase.iid.zzm[i];
            case 80:
                return new ClipsMask[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new CustomDeviceInfo.MockDevice[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new CustomDeviceInfo.WiredDevice[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new DeviceRecord[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new AttachmentCounter[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new BugReportAttachment[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new BugReportAttachmentMediaSource[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new BugReportAttachmentResult$Failed[i];
            case 88:
                return new BugReportAttachmentResult$Skipped[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new BugReportAttachmentResult$Success[i];
            case 90:
                return new CdsBottomSheetDimmingBehaviour.Default[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new CdsBottomSheetDimmingBehaviour.FixedAlpha[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new CdsBottomSheetTopSpan.Dp[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new CdsBottomSheetTopSpan.ScreenPercent[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new CdsOpenScreenConfig$BottomSheetMargins[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new EmptyArgs[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C2PAMetadata[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new IPTCMetadata[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new ProvenanceMetadata[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new AiStudioHomeParams[i];
            default:
                return C5N9.A1b();
        }
    }
}
