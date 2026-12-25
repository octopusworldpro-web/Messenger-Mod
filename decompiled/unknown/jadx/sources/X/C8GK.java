package X;

import android.os.Bundle;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.List;

/* renamed from: X.8GK, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8GK {
    void ACO(String str);

    void AcG();

    void AdU();

    void Ada(ExtensionParams extensionParams);

    InterfaceC92356fag BUl();

    Message BUu();

    String DeT();

    void EBC(MessageSuggestedReply messageSuggestedReply);

    void EJv();

    boolean ENk();

    boolean EPP();

    void EnL(String str);

    void EnM(ParcelableSecondaryData parcelableSecondaryData, String str);

    void EnS();

    void Frk();

    void Fsx(Message message);

    void FxH(EnumC106905Uv enumC106905Uv, List list);

    void FxO();

    void G8P();

    void G9Y();

    void GBY(Message message, MediaResource mediaResource);

    void GEc(C97C c97c, List list);

    void GEe(List list);

    void GEl(C97C c97c, Message message);

    void GEt(Bundle bundle, Message message, NavigationTrigger navigationTrigger);

    void GFC(Sticker sticker, EnumC200869un enumC200869un);

    void GIM();

    void GeU(MontageComposerFragmentParams montageComposerFragmentParams, NavigationTrigger navigationTrigger);
}
