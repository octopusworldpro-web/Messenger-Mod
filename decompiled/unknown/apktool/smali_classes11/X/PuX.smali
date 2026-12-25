.class public final LX/PuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/PuX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PuX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/PuX;->A00:LX/PuX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p3, LX/5nh;->A02:LX/BT3;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6sW;

    iget-object v0, v1, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p3, LX/5nh;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/PuY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/6su;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, p2, LX/6sQ;->A0E:Ljava/lang/String;

    :cond_1
    return-void
.end method
