.class public final LX/PCV;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCV;->$t:I

    iput-object p1, p0, LX/PCV;->A0B:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v2, p0, LX/PCV;->$t:I

    iput-object p1, p0, LX/PCV;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/PCV;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCV;->A01:I

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/PCV;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v0 .. v9}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;LX/Njg;LX/4I3;IIIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/PCV;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v0}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A01(LX/4I3;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
