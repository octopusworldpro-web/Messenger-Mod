.class public final LX/YJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$OnPromoChatHeadTouchListener$flingAwayPromoChatHead$1$1"


# instance fields
.field public final synthetic A00:LX/Xkw;

.field public final synthetic A01:LX/Vny;


# direct methods
.method public constructor <init>(LX/Xkw;LX/Vny;)V
    .locals 0

    iput-object p1, p0, LX/YJJ;->A00:LX/Xkw;

    iput-object p2, p0, LX/YJJ;->A01:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YJJ;->A00:LX/Xkw;

    iget-object v3, v0, LX/Xkw;->A08:LX/Wit;

    sget-object v0, LX/Wit;->A02:LX/Wit;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/YJJ;->A01:LX/Vny;

    sget-object v0, LX/WkF;->A05:LX/WkF;

    invoke-static {v0, v2}, LX/Vny;->A1O(LX/WkF;LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/Vny;->A22(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/YJJ;->A01:LX/Vny;

    invoke-static {v0}, LX/Vny;->A0l(LX/Vny;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/YJJ;->A01:LX/Vny;

    invoke-static {v0}, LX/Vny;->A0k(LX/Vny;)V

    return-void
.end method
