.class public final LX/eca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL7;


# instance fields
.field public final synthetic A00:LX/ceW;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/ceW;Z)V
    .locals 0

    iput-boolean p2, p0, LX/eca;->A01:Z

    iput-object p1, p0, LX/eca;->A00:LX/ceW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aof()V
    .locals 3

    iget-boolean v2, p0, LX/eca;->A01:Z

    iget-object v0, p0, LX/eca;->A00:LX/ceW;

    iget-object v1, v0, LX/ceW;->A0G:LX/duV;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/duV;->A01()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/duV;->A03(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
