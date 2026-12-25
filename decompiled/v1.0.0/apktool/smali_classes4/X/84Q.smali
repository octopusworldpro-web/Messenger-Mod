.class public final LX/84Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/84Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/84Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/84Q;->A00:LX/84Q;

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

    sget-object v0, LX/5iH;->A00:LX/5iH;

    invoke-virtual {p3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/APa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/APa;->A01:Ljava/lang/String;

    :goto_0
    const-string v2, "Spotify"

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/6sY;

    invoke-direct {v0, v2, v1}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput-object v0, p2, LX/6sQ;->A04:LX/6sY;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v2, p2, LX/6sQ;->A0E:Ljava/lang/String;

    return-void
.end method
