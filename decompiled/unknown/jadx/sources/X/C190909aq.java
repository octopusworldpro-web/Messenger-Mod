package X;

import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageReactions;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.mms.MmsData;
import com.facebook.messaging.model.payment.PaymentRequestData;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.model.montagereactions.MontageReactions;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.workchat.threadview.message.subthreadmetadata.WorkChatSubthreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.businessfeedback.BusinessFeedbackMetadata;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.facebook.xapp.messaging.threadview.model.mustache.MustacheActionMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.spectragame.SpectraGameMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.xma.logging.XmaContentLoggingMetadata;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.9aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190909aq {
    public static volatile C202749yP A2S;
    public static volatile C190969ax A2T;
    public static volatile C190979ay A2U;
    public static volatile A2S A2V;
    public static volatile B8Q A2W;
    public static volatile B8R A2X;
    public static volatile C203099z6 A2Y;
    public static volatile C190919ar A2Z;
    public static volatile C23557BkK A2a;
    public static volatile B8O A2b;
    public static volatile B8P A2c;
    public static volatile B8S A2d;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public CommerceData A0A;
    public InterfaceC27505Dtz A0B;
    public InterfaceC92247fYu A0C;
    public InterfaceC27561Dv3 A0D;
    public InterfaceC135866ry A0E;
    public Du8 A0F;
    public ContentAppAttribution A0G;
    public AdminMessageCta A0H;
    public EnumC125006Og A0I;

    @Deprecated
    public GenericAdminMessageInfo A0J;
    public MessageReactions A0K;
    public EnumC190949av A0L;
    public MessageRepliedTo A0M;
    public EnumC201109vM A0N;
    public EnumC51142jg A0O;
    public EnumC36361Ihl A0P;
    public EnumC36489Ijr A0Q;
    public EnumC36489Ijr A0R;
    public EnumC36379Ii3 A0S;
    public ParticipantInfo A0T;
    public ParticipantInfo A0U;
    public Publicity A0V;
    public MmsData A0W;
    public PaymentRequestData A0X;
    public PaymentTransactionData A0Y;
    public PendingSendQueueKey A0Z;
    public SendError A0a;
    public SentShareAttachment A0b;
    public ThreadKey A0c;
    public ThreadKey A0d;
    public ThreadKey A0e;
    public MontageAttributionData A0f;
    public MontageMetadata A0g;
    public MontageReactions A0h;
    public PinnedMessageMetadata A0i;
    public MessagePowerup A0j;
    public EnumC190939au A0k;
    public SecretString A0l;
    public SecretString A0m;
    public SecretString A0n;
    public SecretString A0o;
    public ComposerAppAttribution A0p;
    public WorkChatSubthreadMetadata A0q;
    public Capabilities A0r;
    public GenAIPromptContextMetadata A0s;
    public SubsequentSendMetadata A0t;
    public MessageReactionsCount A0u;
    public AiForwardedMetadata A0v;
    public AIGeneratedMetadata A0w;
    public MicdropForwardMetadata A0x;
    public BotResponseMetadata A0y;
    public BusinessFeedbackMetadata A0z;
    public ContentBrandingMetadata A10;
    public GroupedMessageForwardMetadata A11;
    public HatchAttributionMessageMetadata A12;
    public HighlightsTabMetadata A13;
    public ImagineMetadata A14;
    public InlineEntityMetadata A15;
    public MustacheActionMetadata A16;
    public NoteMetadata A17;
    public SpectraGameMessageMetadata A18;
    public StickerPackMetadata A19;
    public WearablesAttributionMessageMetadata A1A;
    public XmaContentLoggingMetadata A1B;
    public ImmutableList A1C;
    public ImmutableList A1D;
    public ImmutableList A1E;
    public ImmutableList A1F;
    public ImmutableList A1G;
    public ImmutableList A1H;
    public ImmutableList A1I;
    public ImmutableList A1J;
    public ImmutableList A1K;
    public ImmutableList A1L;
    public ImmutableList A1M;
    public ImmutableMap A1N;
    public ImmutableMap A1O;
    public ImmutableMap A1P;
    public ImmutableMap A1Q;
    public Boolean A1R;
    public Boolean A1S;
    public Boolean A1T;
    public Integer A1U;
    public Integer A1V;
    public Integer A1W;
    public Integer A1X;
    public Integer A1Y;
    public Long A1Z;
    public Long A1a;
    public Long A1b;
    public Long A1c;
    public Long A1d;
    public String A1e;
    public String A1f;
    public String A1g;
    public String A1h;
    public String A1i;
    public String A1j;
    public String A1k;
    public String A1l;
    public String A1m;
    public String A1n;
    public String A1o;
    public String A1p;
    public String A1q;
    public String A1r;
    public String A1s;
    public String A1t;
    public String A1u;
    public String A1v;
    public String A1w;
    public String A1x;
    public String A1y;
    public String A1z;
    public String A20;
    public String A21;
    public String A22;
    public String A23;
    public String A24;
    public String A25;
    public String A26;
    public String A27;
    public String A28;
    public String A29;
    public java.util.Set A2A;
    public boolean A2B;
    public boolean A2C;
    public boolean A2D;
    public boolean A2E;
    public boolean A2F;
    public boolean A2G;
    public boolean A2H;
    public boolean A2I;
    public boolean A2J;
    public boolean A2K;
    public boolean A2L;
    public boolean A2M;
    public boolean A2N;
    public boolean A2O;
    public boolean A2P;
    public boolean A2Q;
    public boolean A2R;

    public C190909aq(Message message) {
        this.A2A = AnonymousClass001.A15();
        message.getClass();
        this.A0w = message.A0w;
        this.A1e = message.A1e;
        this.A0H = message.A0H;
        this.A0B = message.A0B;
        this.A1C = message.A1C;
        this.A00 = message.A00;
        this.A0v = message.A0v;
        this.A0I = message.A0I;
        this.A1D = message.A1D;
        this.A1f = message.A1f;
        this.A1E = message.A1E;
        this.A0y = message.A0y;
        this.A1N = message.A1N;
        this.A0z = message.A0z;
        this.A0N = message.A0N;
        this.A1O = message.A1O;
        this.A0A = message.A0A;
        this.A1g = message.A1g;
        this.A05 = message.A05;
        this.A0p = message.A0p;
        this.A0G = message.A0G;
        this.A10 = message.A10;
        this.A1h = message.A1h;
        this.A1i = message.A1i;
        this.A0c = message.A0c;
        this.A1Z = message.A1Z;
        this.A01 = message.A01;
        this.A1F = message.A1F;
        this.A1a = message.A1a;
        this.A1P = message.A1P;
        this.A1j = message.A1j;
        this.A1U = message.A1U;
        this.A1k = message.A1k;
        this.A1l = message.A1l;
        this.A0s = message.A0s;
        this.A0J = message.A0J;
        this.A0T = message.A0T;
        this.A11 = message.A11;
        this.A2B = message.A2B;
        this.A2C = message.A2C;
        this.A12 = message.A12;
        this.A13 = message.A13;
        this.A1m = message.A1m;
        this.A14 = message.A14;
        this.A15 = message.A15;
        this.A0l = message.A0l;
        this.A2D = message.A2D;
        this.A1R = message.A1R;
        this.A2E = message.A2E;
        this.A2F = message.A2F;
        this.A2G = message.A2G;
        this.A2H = message.A2H;
        this.A2I = message.A2I;
        this.A2J = message.A2J;
        this.A2K = message.A2K;
        this.A2L = message.A2L;
        this.A1S = message.A1S;
        this.A2M = message.A2M;
        this.A1n = message.A1n;
        this.A1b = message.A1b;
        this.A1G = message.A1G;
        this.A1V = message.A1V;
        this.A1W = message.A1W;
        this.A0k = message.A0k;
        this.A1c = message.A1c;
        this.A1o = message.A1o;
        this.A0u = message.A0u;
        this.A0L = message.A0L;
        this.A0M = message.A0M;
        this.A02 = message.A02;
        this.A1H = message.A1H;
        this.A0x = message.A0x;
        this.A0W = message.A0W;
        this.A0f = message.A0f;
        this.A1p = message.A1p;
        this.A1q = message.A1q;
        this.A1I = message.A1I;
        this.A0g = message.A0g;
        this.A0h = message.A0h;
        this.A0P = message.A0P;
        this.A1r = message.A1r;
        this.A0Q = message.A0Q;
        this.A0R = message.A0R;
        this.A1s = message.A1s;
        this.A0S = message.A0S;
        this.A1t = message.A1t;
        this.A1u = message.A1u;
        this.A0O = message.A0O;
        this.A1v = message.A1v;
        this.A16 = message.A16;
        this.A17 = message.A17;
        this.A1w = message.A1w;
        this.A1x = message.A1x;
        this.A1y = message.A1y;
        this.A0C = message.A0C;
        this.A0X = message.A0X;
        this.A0Y = message.A0Y;
        this.A0i = message.A0i;
        this.A1Q = message.A1Q;
        this.A1z = message.A1z;
        this.A0j = message.A0j;
        this.A1J = message.A1J;
        this.A1K = message.A1K;
        this.A0V = message.A0V;
        this.A0K = message.A0K;
        this.A06 = message.A06;
        this.A20 = message.A20;
        this.A21 = message.A21;
        this.A1X = message.A1X;
        this.A1Y = message.A1Y;
        this.A0a = message.A0a;
        this.A0Z = message.A0Z;
        this.A0U = message.A0U;
        this.A1L = message.A1L;
        this.A0b = message.A0b;
        this.A07 = message.A07;
        this.A1M = message.A1M;
        this.A2N = message.A2N;
        this.A2O = message.A2O;
        this.A2P = message.A2P;
        this.A2Q = message.A2Q;
        this.A2R = message.A2R;
        this.A0D = message.A0D;
        this.A0m = message.A0m;
        this.A22 = message.A22;
        this.A18 = message.A18;
        this.A23 = message.A23;
        this.A24 = message.A24;
        this.A19 = message.A19;
        this.A25 = message.A25;
        this.A03 = message.A03;
        this.A0t = message.A0t;
        this.A0d = message.A0d;
        this.A26 = message.A26;
        this.A04 = message.A04;
        this.A0n = message.A0n;
        this.A0r = message.A0r;
        this.A0e = message.A0e;
        this.A1d = message.A1d;
        this.A08 = message.A08;
        this.A27 = message.A27;
        this.A0o = message.A0o;
        this.A28 = message.A28;
        this.A09 = message.A09;
        this.A29 = message.A29;
        this.A1A = message.A1A;
        this.A0q = message.A0q;
        this.A0F = message.A0F;
        this.A1B = message.A1B;
        this.A0E = message.A0E;
        this.A1T = message.A1T;
        this.A2A = AbstractC213519w.A0z(message.A2A);
    }

    public static void A00(C190909aq c190909aq, String str) {
        if (c190909aq.A2A.contains(str)) {
            return;
        }
        HashSet hashSet = new HashSet(c190909aq.A2A);
        c190909aq.A2A = hashSet;
        hashSet.add(str);
    }

    public void A01(Du8 du8) {
        if (A2a == null) {
            synchronized (this) {
                if (A2a == null) {
                    A2a = new C23557BkK();
                }
            }
        }
        this.A0F = C136346sm.A05(du8);
    }

    public void A02(EnumC201109vM enumC201109vM) {
        this.A0N = enumC201109vM;
        if (enumC201109vM == null) {
            throw AbstractC213819z.A0R("channelSource");
        }
        A00(this, "channelSource");
    }

    public void A03(EnumC51142jg enumC51142jg) {
        this.A0O = enumC51142jg;
        if (enumC51142jg == null) {
            throw AbstractC213819z.A0R("msgType");
        }
        A00(this, "msgType");
    }

    public void A04(Publicity publicity) {
        this.A0V = publicity;
        if (publicity == null) {
            throw AbstractC213819z.A0R("publicity");
        }
        A00(this, "publicity");
    }

    public void A05(SendError sendError) {
        this.A0a = sendError;
        A00(this, "sendError");
    }

    public void A06(MessagePowerup messagePowerup) {
        this.A0j = messagePowerup;
        if (this.A2A.contains("powerup")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A2A);
        this.A2A = hashSet;
        hashSet.add("powerup");
    }

    public void A07(SecretString secretString) {
        this.A0m = secretString;
        A00(this, "snippet");
    }

    public void A08(SecretString secretString) {
        this.A0n = secretString;
        if (secretString == null) {
            throw AbstractC213819z.A0R("text");
        }
        if (this.A2A.contains("text")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A2A);
        this.A2A = hashSet;
        hashSet.add("text");
    }

    public void A09(C8GC c8gc) {
        if (A2W == null) {
            synchronized (this) {
                if (A2W == null) {
                    A2W = new B8Q();
                }
            }
        }
        this.A0h = new MontageReactions(new HashMultimap(c8gc));
        A00(this, "montageReactions");
    }

    public void A0A(C8GC c8gc) {
        if (A2V == null) {
            synchronized (this) {
                if (A2V == null) {
                    A2V = new A2S();
                }
            }
        }
        this.A0K = new MessageReactions(new HashMultimap(c8gc));
        if (this.A2A.contains("reactions")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A2A);
        this.A2A = hashSet;
        hashSet.add("reactions");
    }

    public void A0B(Integer num) {
        this.A1Y = num;
        AbstractC168868aK.A06(num, "sendChannel");
        A00(this, "sendChannel");
    }

    public void A0C(String str) {
        if (A2Z == null) {
            synchronized (this) {
                if (A2Z == null) {
                    A2Z = new C190919ar();
                }
            }
        }
        if (str != null && str.startsWith("m_mid")) {
            C15700sj.A0G(AnonymousClass000.A00(361), "Encountered a legacy message id.");
        }
        this.A1m = str;
    }

    public void A0D(List list) {
        if (A2b == null) {
            synchronized (this) {
                if (A2b == null) {
                    A2b = new B8O();
                }
            }
        }
        C65054Vlt.A13(list);
        this.A1C = ImmutableList.copyOf((Collection) list);
    }

    public void A0E(List list) {
        if (A2S == null) {
            synchronized (this) {
                if (A2S == null) {
                    A2S = new C202749yP();
                }
            }
        }
        C65054Vlt.A17(list, 0);
        this.A1D = ImmutableList.copyOf((Collection) list);
    }

    public void A0F(List list) {
        if (A2c == null) {
            synchronized (this) {
                if (A2c == null) {
                    A2c = new B8P();
                }
            }
        }
        this.A1H = ImmutableList.copyOf((Collection) list);
    }

    public void A0G(List list) {
        if (A2Y == null) {
            synchronized (this) {
                if (A2Y == null) {
                    A2Y = new C203099z6();
                }
            }
        }
        C65054Vlt.A17(list, 0);
        this.A1L = ImmutableList.copyOf((Collection) list);
    }

    public void A0H(List list) {
        if (A2d == null) {
            synchronized (this) {
                if (A2d == null) {
                    A2d = new B8S();
                }
            }
        }
        C65054Vlt.A13(list);
        this.A1M = ImmutableList.copyOf((Collection) list);
    }

    public void A0I(java.util.Map map) {
        if (A2T == null) {
            synchronized (this) {
                if (A2T == null) {
                    A2T = new C190969ax();
                }
            }
        }
        C65054Vlt.A17(map, 0);
        this.A1O = ImmutableMap.copyOf(map);
    }

    public void A0J(java.util.Map map) {
        if (A2U == null) {
            synchronized (this) {
                if (A2U == null) {
                    A2U = new C190979ay();
                }
            }
        }
        C65054Vlt.A17(map, 0);
        this.A1P = ImmutableMap.copyOf(map);
    }

    public void A0K(java.util.Map map) {
        if (A2X == null) {
            synchronized (this) {
                if (A2X == null) {
                    A2X = new B8R();
                }
            }
        }
        this.A1Q = ImmutableMap.copyOf(map);
    }

    public C190909aq() {
        this.A2A = new HashSet();
        this.A1C = ImmutableList.of();
        this.A1D = ImmutableList.of();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        this.A1N = immutableMap;
        this.A1O = immutableMap;
        this.A1P = immutableMap;
        this.A02 = 0;
        this.A1H = ImmutableList.of();
        this.A1Q = immutableMap;
        this.A1L = ImmutableList.of();
        this.A1M = ImmutableList.of();
        this.A03 = -1;
    }
}
