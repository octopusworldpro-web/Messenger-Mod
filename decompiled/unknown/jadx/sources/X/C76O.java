package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.imagine.textwatcher.ImagineTextWatcher;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.composertextwatcher.WhatsAppNumberSharingComposerTextWatcherImplementation;
import com.facebook.messaging.business.plugins.suggestasyoutype.composertextwatcher.SAYTComposerTextWatcher;
import com.facebook.messaging.business.plugins.suggestedreply.composertextwatcher.SuggestedReplyComposerTextWatcher;
import com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation;
import com.facebook.messaging.composer.combinedexpression.plugins.buttons.textwatcher.ExpressionButtonTextWatcher;
import com.facebook.messaging.composer.plugins.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation;
import com.facebook.messaging.composer.richtext.plugins.implementations.composertextwatcher.RichTextComposerPreviewTextWatcherImplementation;
import com.facebook.messaging.composer.triggers.mentions.plugins.core.composertextwatcher.MentionsTextWatcherImplementation;
import com.facebook.messaging.emoji.plugins.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation;
import com.facebook.messaging.magicwords.plugins.consumption.composertextwatcher3.MagicWordsTextWatcher3;
import com.facebook.messaging.presence.plugins.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.76O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76O {
    public ImagineTextWatcher A00;
    public WhatsAppNumberSharingComposerTextWatcherImplementation A01;
    public SAYTComposerTextWatcher A02;
    public SuggestedReplyComposerTextWatcher A03;
    public StickerSuggestionsTextWatcherImplementation A04;
    public ExpressionButtonTextWatcher A05;
    public AnalyticsTextWatcherImplementation A06;
    public RichTextComposerPreviewTextWatcherImplementation A07;
    public MentionsTextWatcherImplementation A08;
    public EmojiEmoticonReplacementComposerTextWatcherImplementation A09;
    public MagicWordsTextWatcher3 A0A;
    public TypingIndicatorComposerTextWatcherImplementation A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public final Context A0O;
    public final FbUserSession A0P;
    public final AbstractC61773Ap A0R;
    public final C8BO A0S;
    public final C8A5 A0T;
    public final DtX A0U;
    public final LifecycleOwner A0X;
    public final ThreadViewParams A0Y;
    public final InterfaceC27360Dr9 A0Q = C32311le.A01;
    public final C32371ll A0V = C32371ll.A01;
    public final C32381lm A0W = C32381lm.A00;

    public C76O(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8BO c8bo, C8A5 c8a5, DtX dtX, ThreadViewParams threadViewParams) {
        this.A0O = context;
        this.A0R = abstractC61773Ap;
        this.A0U = dtX;
        this.A0S = c8bo;
        this.A0T = c8a5;
        this.A0X = lifecycleOwner;
        this.A0P = fbUserSession;
        this.A0Y = threadViewParams;
    }

    public static boolean A00(C76O c76o) {
        boolean A00;
        Boolean bool;
        if (c76o.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76o.A0W;
            c32381lm.A02("messaging.composer.avatar.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation");
            try {
                try {
                    Boolean A002 = c76o.A0V.A00("com.facebook.messaging.composer.avatar.plugins.stickersuggestions.composertextwatcher.StickerSuggestionsTextWatcherImplementation");
                    if (A002 == null) {
                        Boolean EWM = c76o.A0Q.EWM("com.facebook.messaging.composer.avatar.plugins.stickersuggestions.StickerSuggestionsKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23305Bf5.A00 != i || (bool = AbstractC23305Bf5.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC23305Bf5.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            c76o.A04 = new StickerSuggestionsTextWatcherImplementation(c76o.A0O, c76o.A0X, c76o.A0P, c76o.A0T);
                            c76o.A0J = AbstractC32261lZ.A02;
                        } else {
                            c76o.A0J = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c76o.A04 = new StickerSuggestionsTextWatcherImplementation(c76o.A0O, c76o.A0X, c76o.A0P, c76o.A0T);
                        c76o.A0J = AbstractC32261lZ.A02;
                    } else {
                        c76o.A0J = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c76o.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c76o.A0J != AbstractC32261lZ.A03;
    }

    public static boolean A01(C76O c76o) {
        boolean booleanValue;
        Boolean bool;
        if (c76o.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76o.A0W;
            c32381lm.A02("messaging.composer.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation");
            try {
                try {
                    Boolean A00 = c76o.A0V.A00("com.facebook.messaging.composer.plugins.analytics.analyticstextwatcher.AnalyticsTextWatcherImplementation");
                    if (A00 == null) {
                        Boolean EWM = c76o.A0Q.EWM("com.facebook.messaging.composer.plugins.analytics.ComposerAnalyticsKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC154707nb.A00;
                            if (i2 != i || (bool = AbstractC154707nb.A01) == null) {
                                if (AbstractC154707nb.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.composer.analytics.ComposerAnalyticsKillSwitch");
                                    try {
                                        try {
                                            AbstractC154707nb.A01 = true;
                                            AbstractC154707nb.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC154707nb.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c76o.A06 = new AnalyticsTextWatcherImplementation(c76o.A0P, c76o.A0Y);
                            c76o.A0K = AbstractC32261lZ.A02;
                        } else {
                            c76o.A0K = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c76o.A06 = new AnalyticsTextWatcherImplementation(c76o.A0P, c76o.A0Y);
                        c76o.A0K = AbstractC32261lZ.A02;
                    } else {
                        c76o.A0K = AbstractC32261lZ.A03;
                    }
                } catch (Exception e2) {
                    c76o.A0K = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c76o.A0K != AbstractC32261lZ.A03;
    }

    public static boolean A02(C76O c76o) {
        boolean booleanValue;
        Boolean bool;
        if (c76o.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76o.A0W;
            c32381lm.A02("messaging.composer.triggers.mentions.core.composertextwatcher.MentionsTextWatcherImplementation");
            try {
                try {
                    Boolean A00 = c76o.A0V.A00("com.facebook.messaging.composer.triggers.mentions.plugins.core.composertextwatcher.MentionsTextWatcherImplementation");
                    if (A00 == null) {
                        Boolean EWM = c76o.A0Q.EWM("com.facebook.messaging.composer.triggers.mentions.plugins.core.ComposerTriggersMentionsCoreKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC154747nf.A00;
                            if (i2 != i || (bool = AbstractC154747nf.A01) == null) {
                                if (AbstractC154747nf.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.composer.triggers.mentions.core.ComposerTriggersMentionsCoreKillSwitch");
                                    try {
                                        try {
                                            AbstractC154747nf.A01 = true;
                                            AbstractC154747nf.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC154747nf.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c76o.A08 = new MentionsTextWatcherImplementation(c76o.A0O, c76o.A0R);
                            c76o.A0L = AbstractC32261lZ.A02;
                        } else {
                            c76o.A0L = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c76o.A08 = new MentionsTextWatcherImplementation(c76o.A0O, c76o.A0R);
                        c76o.A0L = AbstractC32261lZ.A02;
                    } else {
                        c76o.A0L = AbstractC32261lZ.A03;
                    }
                } catch (Exception e2) {
                    c76o.A0L = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c76o.A0L != AbstractC32261lZ.A03;
    }

    public static boolean A03(C76O c76o) {
        boolean booleanValue;
        Boolean bool;
        if (c76o.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76o.A0W;
            c32381lm.A02("messaging.emoji.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation");
            try {
                try {
                    Boolean A00 = c76o.A0V.A00("com.facebook.messaging.emoji.plugins.emojiemoticonreplacement.composertextwatcher.EmojiEmoticonReplacementComposerTextWatcherImplementation");
                    if (A00 == null) {
                        Boolean EWM = c76o.A0Q.EWM("com.facebook.messaging.emoji.plugins.emojiemoticonreplacement.EmojiEmojiemoticonreplacementKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC154777ni.A00;
                            if (i2 != i || (bool = AbstractC154777ni.A01) == null) {
                                if (AbstractC154777ni.A01 == null || i2 != i) {
                                    A18.getAndIncrement();
                                    c32381lm.A03("messaging.emoji.emojiemoticonreplacement.EmojiEmojiemoticonreplacementKillSwitch");
                                    try {
                                        try {
                                            AbstractC154777ni.A01 = true;
                                            AbstractC154777ni.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC154777ni.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c76o.A0P;
                            C65054Vlt.A17(fbUserSession, 0);
                            EmojiEmoticonReplacementComposerTextWatcherImplementation emojiEmoticonReplacementComposerTextWatcherImplementation = new EmojiEmoticonReplacementComposerTextWatcherImplementation();
                            emojiEmoticonReplacementComposerTextWatcherImplementation.A00 = fbUserSession;
                            emojiEmoticonReplacementComposerTextWatcherImplementation.A01 = C57742wP.A02(65733);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c76o.A09 = emojiEmoticonReplacementComposerTextWatcherImplementation;
                            c76o.A0M = AbstractC32261lZ.A02;
                        } else {
                            c76o.A0M = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession2 = c76o.A0P;
                        C65054Vlt.A17(fbUserSession2, 0);
                        EmojiEmoticonReplacementComposerTextWatcherImplementation emojiEmoticonReplacementComposerTextWatcherImplementation2 = new EmojiEmoticonReplacementComposerTextWatcherImplementation();
                        emojiEmoticonReplacementComposerTextWatcherImplementation2.A00 = fbUserSession2;
                        emojiEmoticonReplacementComposerTextWatcherImplementation2.A01 = C57742wP.A02(65733);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c76o.A09 = emojiEmoticonReplacementComposerTextWatcherImplementation2;
                        c76o.A0M = AbstractC32261lZ.A02;
                    } else {
                        c76o.A0M = AbstractC32261lZ.A03;
                    }
                } catch (Exception e2) {
                    c76o.A0M = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c76o.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A04(C76O c76o) {
        boolean A00;
        Boolean bool;
        if (c76o.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c76o.A0W;
            c32381lm.A02("messaging.magicwords.consumption.composertextwatcher3.MagicWordsTextWatcher3");
            try {
                try {
                    Boolean A002 = c76o.A0V.A00("com.facebook.messaging.magicwords.plugins.consumption.composertextwatcher3.MagicWordsTextWatcher3");
                    if (A002 == null) {
                        Boolean EWM = c76o.A0Q.EWM("com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23592Bkx.A00 != i || (bool = AbstractC23592Bkx.A01) == null) ? AbstractC23592Bkx.A00(AbstractC61783Aq.A06(), c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c76o.A0P;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(82101);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313403027233478L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313403029592782L)) {
                                c76o.A0A = new MagicWordsTextWatcher3(c76o.A0O, fbUserSession, c76o.A0R, c76o.A0T);
                                c76o.A0N = AbstractC32261lZ.A02;
                            }
                        }
                        c76o.A0N = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c76o.A0A = new MagicWordsTextWatcher3(c76o.A0O, c76o.A0P, c76o.A0R, c76o.A0T);
                        c76o.A0N = AbstractC32261lZ.A02;
                    } else {
                        c76o.A0N = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c76o.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c76o.A0N != AbstractC32261lZ.A03;
    }
}
