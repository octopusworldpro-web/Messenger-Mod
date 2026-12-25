.class public final LX/RmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/RmR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RmR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RmR;->A00:LX/RmR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p3, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p3, LX/5nh;->A02:LX/BT3;

    instance-of v1, v3, LX/6sW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/6sW;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "youtu.be"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v0, 0x34c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/6sQ;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, ""

    iput-object v0, p2, LX/6sQ;->A0D:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
