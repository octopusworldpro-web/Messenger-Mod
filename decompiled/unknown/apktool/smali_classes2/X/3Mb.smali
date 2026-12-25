.class public final LX/3Mb;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    iput p1, p0, LX/3Mb;->$t:I

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/3Mb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/3Mb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(LX/3Mb;)V
    .locals 2

    iget v1, p0, LX/3Mb;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3Mb;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3Mb;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/3Mb;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/3Mb;->A01(LX/3Mb;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2su;->A05(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/3Mb;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/3Mb;->A01(LX/3Mb;)V

    iget-object v0, p0, LX/3Mb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    invoke-static {v0, p0}, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/3Mb;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/3Mb;->A01(LX/3Mb;)V

    iget-object v1, p0, LX/3Mb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;->A01(LX/SaR;Lcom/facebook/messaging/tray/prefetcher/InboxTrayStoryPreviewImagePrefetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/3Mb;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/3Mb;->A01(LX/3Mb;)V

    iget-object v1, p0, LX/3Mb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->AwO(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/3Mb;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/3Mb;->A01(LX/3Mb;)V

    iget-object v0, p0, LX/3Mb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/3Mb;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/3Mb;->A01(LX/3Mb;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2su;->A04(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
