.class public final LX/Rkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5R;


# static fields
.field public static final A00:LX/Rkh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rkh;

    invoke-direct {v0}, LX/Rkh;-><init>()V

    sput-object v0, LX/Rkh;->A00:LX/Rkh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A6l(Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)LX/Sa7;
    .locals 9

    iget-object v1, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    iget-object v8, v6, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/Qkf;->values()[LX/Qkf;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    iget v1, v2, LX/Qkf;->value:I

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    sget-object v0, LX/lT2;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qkf;->A07:LX/Qkf;

    if-ne v2, v0, :cond_2

    iget-object v5, v6, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0D:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_1

    iget-object v4, v6, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    new-instance v2, LX/6rP;

    invoke-direct {v2}, LX/6rP;-><init>()V

    iget-object v1, v6, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/6rP;->A0D:Ljava/lang/String;

    iput-object v5, v2, LX/6rP;->A0M:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v2, LX/6rP;->A04:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/6rP;->A03:I

    iput v1, v2, LX/6rP;->A02:I

    iput v0, v2, LX/6rP;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6rP;->A0N:Z

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/6rY;

    invoke-direct {v1}, LX/6rY;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/Pls;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v7, LX/5na;

    invoke-direct {v7, v1}, LX/5na;-><init>(LX/6rY;)V

    :cond_1
    return-object v7

    :cond_2
    iget-object v5, v6, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
