.class public final LX/eN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP4;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/model/Sticker;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;)V
    .locals 0

    iput-object p1, p0, LX/eN8;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    const-class v2, LX/8zc;

    iget-object v0, p0, LX/eN8;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3df

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
