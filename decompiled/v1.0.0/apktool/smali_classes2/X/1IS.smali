.class public final LX/1IS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J9;


# instance fields
.field public final A00:LX/1In;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1IW;->A00:LX/1IW;

    const/16 v0, 0x88

    new-instance v6, LX/3Ck;

    invoke-direct {v6, p1, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v8, LX/3Cl;

    invoke-direct {v8, p1, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1Ig;->A00:LX/1Ig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "msgr_inbox_tray"

    const-string v4, "first_tray_long_press"

    const-string/jumbo v1, "msgr_early_benefit_fetch"

    const-string v2, "STORY_PREVIEW"

    new-instance v0, LX/1In;

    invoke-direct/range {v0 .. v8}, LX/1In;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1IS;->A00:LX/1In;

    return-void
.end method


# virtual methods
.method public F1c(JZ)V
    .locals 1

    iget-object v0, p0, LX/1IS;->A00:LX/1In;

    invoke-virtual {v0, p1, p2, p3}, LX/1In;->F1c(JZ)V

    return-void
.end method

.method public F6t(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/1IS;->A00:LX/1In;

    invoke-virtual {v0, p1, p2, p3}, LX/1In;->F6t(Ljava/lang/String;J)V

    return-void
.end method

.method public F9p()V
    .locals 1

    iget-object v0, p0, LX/1IS;->A00:LX/1In;

    invoke-virtual {v0}, LX/1In;->F9p()V

    return-void
.end method

.method public FgD()V
    .locals 1

    iget-object v0, p0, LX/1IS;->A00:LX/1In;

    invoke-virtual {v0}, LX/1In;->FgD()V

    return-void
.end method
