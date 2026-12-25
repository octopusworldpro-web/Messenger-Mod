.class public final LX/XLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/stickers/model/Sticker;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:Lcom/facebook/stickers/model/Sticker;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XLB;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/XLB;->A03:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, p0, LX/XLB;->A00:Lcom/facebook/stickers/model/Sticker;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/stickers/model/Sticker;
    .locals 1

    iget-boolean v0, p0, LX/XLB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XLB;->A00:Lcom/facebook/stickers/model/Sticker;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XLB;->A03:Lcom/facebook/stickers/model/Sticker;

    return-object v0
.end method
