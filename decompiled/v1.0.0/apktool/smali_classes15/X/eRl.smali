.class public final LX/eRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STz;


# instance fields
.field public final synthetic A00:LX/ceW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ceW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eRl;->A00:LX/ceW;

    iput-object p2, p0, LX/eRl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyF()V
    .locals 3

    iget-object v0, p0, LX/eRl;->A00:LX/ceW;

    iget-object v2, v0, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/eRl;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
