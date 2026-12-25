.class public final LX/Y52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWB;


# instance fields
.field public final synthetic A00:LX/V3L;

.field public final synthetic A01:LX/Yg9;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/V3L;LX/Yg9;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/Y52;->A01:LX/Yg9;

    iput-object p4, p0, LX/Y52;->A03:LX/2yF;

    iput-object p3, p0, LX/Y52;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Y52;->A00:LX/V3L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKJ(Lcom/facebook/stickers/model/Sticker;LX/9i4;)V
    .locals 4

    iget-object v3, p0, LX/Y52;->A01:LX/Yg9;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Y52;->A03:LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, LX/AHx;

    iget-object v1, p0, LX/Y52;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Y52;->A00:LX/V3L;

    iget-object v0, v0, LX/V3L;->label:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/Yg9;->Fgg(LX/AHx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
