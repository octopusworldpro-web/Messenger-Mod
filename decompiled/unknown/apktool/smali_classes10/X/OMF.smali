.class public final LX/OMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OMF;->A00:LX/PTU;

    iput-object p2, p0, LX/OMF;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    const/16 v1, 0x22

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OMF;->A04:LX/0T4;

    const/16 v1, 0x20

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OMF;->A02:LX/0T4;

    const/16 v1, 0x21

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OMF;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMF;

    iget-object v1, p0, LX/OMF;->A00:LX/PTU;

    iget-object v0, p1, LX/OMF;->A00:LX/PTU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMF;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v0, p1, LX/OMF;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OMF;->A00:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OMF;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/OMF;->A00:LX/PTU;

    iget-object v2, p0, LX/OMF;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    const-string v0, "MEmuOnboardingFeatureLevelGating(session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
