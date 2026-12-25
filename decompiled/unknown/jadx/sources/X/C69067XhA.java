package X;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.ParcelFormatException;
import android.os.Parcelable;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.model.ReactionSet;
import com.facebookpay.logging.FBPayLoggerData;
import com.google.android.material.timepicker.TimeModel;
import com.meta.mfa.GetAttestKeyResponse;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import libraries.access.src.main.base.common.FXAccessLibraryDeviceRequest;
import libraries.access.src.main.base.common.FXAccessLibraryDeviceRequestItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.XhA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69067XhA implements Parcelable.Creator {
    public final int $t;

    public C69067XhA(int i) {
        this.$t = i;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                ReactionSet reactionSet = new ReactionSet();
                ReactionSet.Metadata metadata = (ReactionSet.Metadata) AbstractC213619x.A08(parcel, ReactionSet.Metadata.class);
                if (metadata == null) {
                    throw AnonymousClass001.A0R("ReactionSet metadata parcel was null");
                }
                reactionSet.A03 = metadata;
                reactionSet.A01 = parcel.readInt();
                reactionSet.A00 = parcel.readInt();
                reactionSet.A02 = parcel.readInt();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return reactionSet;
            case 1:
                C65054Vlt.A13(parcel);
                ReactionSet.Metadata metadata2 = new ReactionSet.Metadata();
                String readString = parcel.readString();
                metadata2.A00 = readString != null ? C3WU.valueOf(readString) : C3WU.A08;
                ArrayList A11 = AnonymousClass001.A11();
                metadata2.A01 = A11;
                parcel.readList(A11, Reaction.class.getClassLoader());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return metadata2;
            case 2:
                C65054Vlt.A13(parcel);
                String str = null;
                String readString2 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                if (parcel.readInt() != 0 && (str = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W6 = AbstractC213819z.A0W(parcel);
                HashSet A15 = AnonymousClass001.A15();
                int readInt = parcel.readInt();
                for (int i = 0; i < readInt; i++) {
                    String readString3 = parcel.readString();
                    if (readString3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString3);
                }
                FBPayLoggerData fBPayLoggerData = new FBPayLoggerData(readString2, A0W, A0W2, A0W3, A0W4, A0W5, str, A0W6, A15);
                synchronized (C0CV.A00) {
                }
                return fBPayLoggerData;
            case 3:
                TimeModel timeModel = new TimeModel(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                return timeModel;
            case 4:
                GetAttestKeyResponse getAttestKeyResponse = new GetAttestKeyResponse();
                int dataPosition = parcel.dataPosition();
                int readInt2 = parcel.readInt();
                try {
                    if (readInt2 < 4) {
                        throw new BadParcelableException("Parcelable too small");
                    }
                    if (parcel.dataPosition() - dataPosition < readInt2) {
                        getAttestKeyResponse.A04 = parcel.createByteArray();
                        if (parcel.dataPosition() - dataPosition < readInt2) {
                            getAttestKeyResponse.A00 = parcel.readString();
                            if (parcel.dataPosition() - dataPosition < readInt2) {
                                getAttestKeyResponse.A02 = parcel.readString();
                                if (parcel.dataPosition() - dataPosition < readInt2) {
                                    getAttestKeyResponse.A01 = parcel.readString();
                                    if (parcel.dataPosition() - dataPosition < readInt2) {
                                        getAttestKeyResponse.A03 = parcel.readString();
                                        if (dataPosition > Integer.MAX_VALUE - readInt2) {
                                            throw new BadParcelableException("Overflow in the size of parcelable");
                                        }
                                    } else if (dataPosition > Integer.MAX_VALUE - readInt2) {
                                        throw new BadParcelableException("Overflow in the size of parcelable");
                                    }
                                } else if (dataPosition > Integer.MAX_VALUE - readInt2) {
                                    throw new BadParcelableException("Overflow in the size of parcelable");
                                }
                            } else if (dataPosition > Integer.MAX_VALUE - readInt2) {
                                throw new BadParcelableException("Overflow in the size of parcelable");
                            }
                        } else if (dataPosition > Integer.MAX_VALUE - readInt2) {
                            throw new BadParcelableException("Overflow in the size of parcelable");
                        }
                    } else if (dataPosition > Integer.MAX_VALUE - readInt2) {
                        throw new BadParcelableException("Overflow in the size of parcelable");
                    }
                    parcel.setDataPosition(dataPosition + readInt2);
                    synchronized (C0CV.A00) {
                    }
                    return getAttestKeyResponse;
                } catch (Throwable th) {
                    if (dataPosition > Integer.MAX_VALUE - readInt2) {
                        throw new BadParcelableException("Overflow in the size of parcelable");
                    }
                    parcel.setDataPosition(dataPosition + readInt2);
                    throw th;
                }
            case 5:
                C65054Vlt.A13(parcel);
                List createTypedArrayList = parcel.createTypedArrayList(FXAccessLibraryDeviceRequestItem.CREATOR);
                if (createTypedArrayList == null) {
                    createTypedArrayList = C92368fay.A00;
                }
                FXAccessLibraryDeviceRequest fXAccessLibraryDeviceRequest = new FXAccessLibraryDeviceRequest(createTypedArrayList);
                synchronized (C0CV.A00) {
                }
                return fXAccessLibraryDeviceRequest;
            case 6:
                C65054Vlt.A13(parcel);
                FXAccessLibraryDeviceRequestItem fXAccessLibraryDeviceRequestItem = new FXAccessLibraryDeviceRequestItem();
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                if (readString4 == null || readString5 == null || readString6 == null) {
                    throw new ParcelFormatException("Did not find expected field");
                }
                fXAccessLibraryDeviceRequestItem.A01 = EnumC201449wC.valueOf(readString4);
                fXAccessLibraryDeviceRequestItem.A02 = EnumC67080Wkn.valueOf(readString5);
                fXAccessLibraryDeviceRequestItem.A00 = readString6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return fXAccessLibraryDeviceRequestItem;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new ReactionSet[i];
            case 1:
                return new ReactionSet.Metadata[i];
            case 2:
                return new FBPayLoggerData[i];
            case 3:
                return new TimeModel[i];
            case 4:
                return new GetAttestKeyResponse[i];
            case 5:
                return new FXAccessLibraryDeviceRequest[i];
            case 6:
                return new FXAccessLibraryDeviceRequestItem[i];
            default:
                return new Object[0];
        }
    }
}
