package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.8G6, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8G6 {
    void A8U(C85971dh4 c85971dh4);

    void Aaj(MediaResource mediaResource);

    void Aak(String str);

    void Atk(Message message);

    C7ZG Cc9(MontageCard montageCard);

    double D5a(MediaResource mediaResource);

    C20716AFp DVX(MediaResource mediaResource);

    C7ZG Doz(Message message);

    boolean EcK();

    void G5l(C85971dh4 c85971dh4);

    MontageCard GAI(MontageCard montageCard);

    Message GAU(Message message);

    void GWE(Capabilities capabilities);

    ListenableFuture Gf5(MediaResource mediaResource);

    ListenableFuture Gf6(MediaResource mediaResource, boolean z);
}
