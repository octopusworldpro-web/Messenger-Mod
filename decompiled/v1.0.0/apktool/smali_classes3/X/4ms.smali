.class public abstract LX/4ms;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4mt;

.field public static final A01:LX/4mt;

.field public static final A02:LX/4mt;

.field public static final A03:LX/4mt;

.field public static final A04:LX/4mt;

.field public static final A05:LX/4mt;

.field public static final A06:LX/4mt;

.field public static final A07:LX/4mt;

.field public static final A08:LX/4mt;

.field public static final A09:LX/4mt;

.field public static final A0A:LX/4mt;

.field public static final A0B:LX/4mt;

.field public static final A0C:Ljava/util/List;

.field public static final A0D:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, LX/4ms;->A0D:Ljava/util/List;

    const/4 v0, 0x5

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "HotLikeFetchConfig"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A01:LX/4mt;

    const/16 v0, 0xd

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "TypingIndicatorFetchConfig"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A09:LX/4mt;

    const/4 v0, 0x6

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "MailboxGroupingFactory"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A02:LX/4mt;

    const/4 v0, 0x7

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "MediaBlurMetadataResolver"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A03:LX/4mt;

    const/16 v0, 0xa

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "PhotoMediaBlurMetadataResolver"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A06:LX/4mt;

    const/16 v0, 0xb

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "ProcessorMetadataFactory"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A07:LX/4mt;

    const/16 v0, 0xf

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "WarningCardEligibility"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A0B:LX/4mt;

    const/16 v0, 0x8

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "MediaInferencingManagerProvider"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A04:LX/4mt;

    const/16 v0, 0xc

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "QuickReplyThreadFetchConfig"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A08:LX/4mt;

    const/4 v0, 0x4

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "ContextualMessageEntityThreadFetchConfig"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A00:LX/4mt;

    const/16 v0, 0x9

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "ModularSyncGating"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A05:LX/4mt;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/4ms;->A0C:Ljava/util/List;

    const/16 v0, 0xe

    new-instance v2, LX/Ard;

    invoke-direct {v2, v0}, LX/Ard;-><init>(I)V

    const-string v1, "UiStateDataFetchConfig"

    new-instance v0, LX/4mt;

    invoke-direct {v0, v1, v2}, LX/4mt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/4ms;->A0A:LX/4mt;

    return-void
.end method
