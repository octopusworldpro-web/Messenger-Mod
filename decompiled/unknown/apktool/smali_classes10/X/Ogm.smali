.class public final LX/Ogm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c56;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/PTU;

.field public final synthetic A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public final synthetic A03:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;IZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/Ogm;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p4, p0, LX/Ogm;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/Ogm;->A08:Z

    iput-boolean p7, p0, LX/Ogm;->A09:Z

    iput-boolean p8, p0, LX/Ogm;->A07:Z

    iput-boolean p9, p0, LX/Ogm;->A05:Z

    iput p5, p0, LX/Ogm;->A00:I

    iput-object p2, p0, LX/Ogm;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-boolean p10, p0, LX/Ogm;->A06:Z

    iput-object p1, p0, LX/Ogm;->A01:LX/PTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AXg()LX/4Kl;
    .locals 13

    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    iget-object v2, p0, LX/Ogm;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v0, 0x0

    iget-object v4, p0, LX/Ogm;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/Ogm;->A08:Z

    const/4 v8, 0x1

    iget-boolean v9, p0, LX/Ogm;->A09:Z

    iget-boolean v10, p0, LX/Ogm;->A07:Z

    iget-boolean v11, p0, LX/Ogm;->A05:Z

    iget v5, p0, LX/Ogm;->A00:I

    iget-object v1, p0, LX/Ogm;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v12, p0, LX/Ogm;->A06:Z

    invoke-static {}, LX/OaW;->A00()I

    move-result v6

    move-object v3, v0

    invoke-static/range {v0 .. v12}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01(Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/1M5;

    move-result-object v0

    return-object v0
.end method
