.class public final LX/4fH;
.super LX/Bq7;
.source ""


# static fields
.field public static final A04:LX/2Kv;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    sput-object v0, LX/4fH;->A04:LX/2Kv;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4fH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p4, p0, LX/4fH;->A03:Z

    iput-object p3, p0, LX/4fH;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 11

    check-cast p3, LX/2tm;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2qG;

    iget-boolean v1, p2, LX/2qG;->A05:Z

    iget-boolean v0, p0, LX/4fH;->A03:Z

    invoke-static {v1, v0, v2}, LX/2tT;->A01(ZZZ)LX/2tV;

    move-result-object v0

    iget-object v7, p3, LX/2tm;->A01:Ljava/lang/String;

    sget-object v4, LX/4fH;->A04:LX/2Kv;

    iget-object v5, v0, LX/2tV;->A06:LX/23I;

    iget-object v6, p0, LX/4fH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p3, LX/2tm;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_0

    sget-object v3, LX/1pt;->A5H:LX/1pt;

    :goto_0
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v1, v3, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v1

    invoke-interface {v6, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A05(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/4fH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v8, "thread_last_msg"

    new-instance v2, LX/2tr;

    invoke-direct/range {v2 .. v10}, LX/2tr;-><init>(Landroid/graphics/drawable/Drawable;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    return-object v2

    :cond_0
    sget-object v3, LX/1pt;->A1Y:LX/1pt;

    goto :goto_0
.end method
