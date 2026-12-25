package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.text.SpannedString;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.mfa.MfaCredentialError;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SMZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMZ(C46212Zw c46212Zw, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = c46212Zw;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 1;
                break;
            case 2:
                SMZ smz = new SMZ((C46212Zw) this.A02, c4i3);
                smz.A01 = obj;
                return smz;
            default:
                return new SMZ(this.A02, this.A01, c4i3, 3);
        }
        return new SMZ(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMZ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0138 A[Catch: IOException -> 0x0048, TryCatch #0 {IOException -> 0x0048, blocks: (B:29:0x005e, B:31:0x0073, B:33:0x007b, B:34:0x007d, B:36:0x0090, B:38:0x009c, B:40:0x00a9, B:41:0x00f0, B:43:0x00f6, B:47:0x0105, B:48:0x0107, B:51:0x0117, B:57:0x011d, B:58:0x0132, B:60:0x0138, B:62:0x015c, B:63:0x0160, B:65:0x016f, B:67:0x01ac, B:68:0x01c2, B:70:0x01c6, B:71:0x01d4, B:73:0x01d8, B:75:0x01f5, B:78:0x0201, B:84:0x0234, B:87:0x0249, B:88:0x024f, B:80:0x0211, B:82:0x0222, B:83:0x0231), top: B:28:0x005e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0222 A[Catch: all -> 0x0248, TryCatch #1 {all -> 0x0248, blocks: (B:80:0x0211, B:82:0x0222, B:83:0x0231), top: B:79:0x0211, outer: #0 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator<E> it;
        SQLiteDatabase sQLiteDatabase;
        ContentValues contentValues;
        Function1 function1;
        MfaCredentialError mfaCredentialError;
        String str;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C54128QqR c54128QqR = ((S0T) this.A01).A00;
                    MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) this.A02;
                    this.A00 = 1;
                    C54207Qrn c54207Qrn = c54128QqR.A01;
                    if (messengerExternalMediaResource != null) {
                        try {
                            C54388QvY c54388QvY = c54207Qrn.A02;
                            ImmutableList A00 = c54388QvY.A00();
                            C22201Dz A02 = AbstractC21971Cx.A02(c54207Qrn.A00, 1, 164605);
                            if (!A00.isEmpty()) {
                                MessengerExternalMediaResource messengerExternalMediaResource2 = (MessengerExternalMediaResource) AbstractC213519w.A0n(A00);
                                if (String.valueOf(messengerExternalMediaResource2 != null ? messengerExternalMediaResource2.A07 : null).equals(String.valueOf(messengerExternalMediaResource.A07))) {
                                    C13Y c13y = A02.A00;
                                    if (((RAQ) c13y.DrS()).A00 == null) {
                                        ((RAQ) c13y.DrS()).A00 = ImmutableList.copyOf((Collection) A00);
                                    }
                                }
                            }
                            ImmutableList.Builder builder = ImmutableList.builder();
                            ImmutableList.of();
                            ImmutableList immutableList = messengerExternalMediaResource.A04;
                            AbstractC168868aK.A06(immutableList, "mediaItems");
                            String str2 = messengerExternalMediaResource.A05;
                            AbstractC168868aK.A06(str2, "appId");
                            String str3 = messengerExternalMediaResource.A06;
                            String str4 = messengerExternalMediaResource.A07;
                            AbstractC168868aK.A06(str4, "resultId");
                            builder.add((Object) new MessengerExternalMediaResource(messengerExternalMediaResource.A02, messengerExternalMediaResource.A03, immutableList, str2, str3, str4, AbstractC213819z.A07(c54207Qrn.A01), messengerExternalMediaResource.A01));
                            Iterator<E> it2 = A00.iterator();
                            int i = 1;
                            try {
                                while (it2.hasNext()) {
                                    MessengerExternalMediaResource messengerExternalMediaResource3 = (MessengerExternalMediaResource) it2.next();
                                    if (i < 20) {
                                        if (!String.valueOf(messengerExternalMediaResource3 != null ? messengerExternalMediaResource3.A07 : null).equals(String.valueOf(messengerExternalMediaResource.A07))) {
                                            builder.add((Object) messengerExternalMediaResource3);
                                            i++;
                                        }
                                    } else {
                                        ImmutableList A002 = AbstractC61853Ay.A00(builder);
                                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A002);
                                        C41422Az c41422Az = C41422Az.A00;
                                        C2LU c2lu = new C2LU(c41422Az);
                                        it = copyOf.iterator();
                                        while (it.hasNext()) {
                                            MessengerExternalMediaResource messengerExternalMediaResource4 = (MessengerExternalMediaResource) it.next();
                                            C65054Vlt.A13(messengerExternalMediaResource4);
                                            C2L7 c2l7 = new C2L7(c41422Az);
                                            c2l7.A0u("resultId", messengerExternalMediaResource4.A07);
                                            c2l7.A0u("appId", messengerExternalMediaResource4.A05);
                                            c2l7.A0u("appName", messengerExternalMediaResource4.A06);
                                            android.net.Uri uri = messengerExternalMediaResource4.A02;
                                            c2l7.A0u("previewUrl", uri != null ? uri.toString() : null);
                                            MediaResource mediaResource = (MediaResource) AbstractC51768PlK.A1C(messengerExternalMediaResource4.A04);
                                            if (mediaResource != null) {
                                                c2l7.A0u("mediaUrl", mediaResource.A0H.toString());
                                                c2l7.A0q(Property.ICON_TEXT_FIT_WIDTH, mediaResource.A04);
                                                c2l7.A0q(Property.ICON_TEXT_FIT_HEIGHT, mediaResource.A00);
                                                c2l7.A0r(TraceFieldType.Duration, mediaResource.A08);
                                                c2l7.A0u("mimeType", mediaResource.A0y);
                                                c2l7.A0u("accessibilityLabel", mediaResource.A0i);
                                                c2l7.A0u("mediaResourceType", mediaResource.A0R.name());
                                                MediaResourceSendSource mediaResourceSendSource = mediaResource.A0Z;
                                                if (mediaResourceSendSource != null) {
                                                    c2l7.A0u("sendSourceInterface", mediaResourceSendSource.A00.name());
                                                    c2l7.A0u("sendSourceType", mediaResourceSendSource.A01.name());
                                                }
                                                ContentAppAttribution contentAppAttribution = mediaResource.A0J;
                                                if (contentAppAttribution != null) {
                                                    c2l7.A0u("contentAppAttributionAppId", contentAppAttribution.A04);
                                                    c2l7.A0u("contentAppAttributionAppName", contentAppAttribution.A06);
                                                }
                                            }
                                            MediaResource mediaResource2 = messengerExternalMediaResource4.A03;
                                            if (mediaResource2 != null) {
                                                c2l7.A0u("sourceUri", mediaResource2.A0H.toString());
                                                c2l7.A0u("sourceMimeType", mediaResource2.A0y);
                                                c2l7.A0u("sourceType", mediaResource2.A0R.name());
                                            }
                                            c2l7.A0r("timestamp", messengerExternalMediaResource4.A00);
                                            c2lu.A0j(c2l7);
                                        }
                                        String A0u = AbstractC213519w.A0u(c2lu);
                                        sQLiteDatabase = c54388QvY.A01.get();
                                        AbstractC005002v.A01(sQLiteDatabase, -367864237);
                                        contentValues = new ContentValues();
                                        contentValues.put("list", A0u);
                                        if (sQLiteDatabase.update("recent_gif", contentValues, null, null) == 0) {
                                            AbstractC005002v.A00(-96181729);
                                            sQLiteDatabase.insertOrThrow("recent_gif", null, contentValues);
                                            AbstractC005002v.A00(-1252584963);
                                        }
                                        sQLiteDatabase.setTransactionSuccessful();
                                        AbstractC005002v.A03(sQLiteDatabase, 843804181);
                                        ((RAQ) C22201Dz.A00(A02)).A00 = ImmutableList.copyOf((Collection) A002);
                                    }
                                }
                                contentValues = new ContentValues();
                                contentValues.put("list", A0u);
                                if (sQLiteDatabase.update("recent_gif", contentValues, null, null) == 0) {
                                }
                                sQLiteDatabase.setTransactionSuccessful();
                                AbstractC005002v.A03(sQLiteDatabase, 843804181);
                                ((RAQ) C22201Dz.A00(A02)).A00 = ImmutableList.copyOf((Collection) A002);
                            } catch (Throwable th) {
                                AbstractC005002v.A03(sQLiteDatabase, -1092021906);
                                throw th;
                            }
                            ImmutableList A0022 = AbstractC61853Ay.A00(builder);
                            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A0022);
                            C41422Az c41422Az2 = C41422Az.A00;
                            C2LU c2lu2 = new C2LU(c41422Az2);
                            it = copyOf2.iterator();
                            while (it.hasNext()) {
                            }
                            String A0u2 = AbstractC213519w.A0u(c2lu2);
                            sQLiteDatabase = c54388QvY.A01.get();
                            AbstractC005002v.A01(sQLiteDatabase, -367864237);
                        } catch (IOException unused) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM Byr = ((S0T) this.A01).Byr((Bundle) this.A02);
                this.A00 = 1;
                Object A022 = AbstractC55902su.A02(this, Byr);
                return A022 == enumC23891Lj ? enumC23891Lj : A022;
            case 2:
                CharSequence charSequence = (CharSequence) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C46212Zw) this.A02).A02(new SpannedString(charSequence));
                break;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        Function1 function12 = (Function1) this.A02;
                        this.A00 = 1;
                        if (function12.invoke(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } catch (C73737Zyk e) {
                    C15700sj.A0H("MfaCrossAppServiceImpl", "Cross-app IPC request failed with MFA exception.", e);
                    function1 = (Function1) this.A01;
                    mfaCredentialError = new MfaCredentialError();
                    mfaCredentialError.A00 = e.error;
                    str = e.message;
                    mfaCredentialError.A01 = str;
                    function1.invoke(mfaCredentialError);
                    return Unit.INSTANCE;
                } catch (Exception e2) {
                    C15700sj.A0H("MfaCrossAppServiceImpl", "Cross-app IPC request failed with uncaught exception.", e2);
                    function1 = (Function1) this.A01;
                    mfaCredentialError = new MfaCredentialError();
                    mfaCredentialError.A00 = AbstractC27616Dvw.A00(45);
                    str = "Uncaught exception thrown for cross-app request";
                    mfaCredentialError.A01 = str;
                    function1.invoke(mfaCredentialError);
                    return Unit.INSTANCE;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMZ(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
    }
}
