.class public final LX/Bn3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrY;


# instance fields
.field public final synthetic A00:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 0

    iput-object p1, p0, LX/Bn3;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fnc(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Bn3;->A00:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:MessageComponent.onUpdateSticker"

    const-class v0, LX/Bmv;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
