.class public final LX/OuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTV;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/NXp;


# direct methods
.method public constructor <init>(LX/2KW;LX/NXp;)V
    .locals 0

    iput-object p1, p0, LX/OuV;->A00:LX/2KW;

    iput-object p2, p0, LX/OuV;->A01:LX/NXp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJB(Ljava/lang/String;)V
    .locals 8

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/R3p;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, p0, LX/OuV;->A00:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/OuV;->A01:LX/NXp;

    iget-object v5, v0, LX/NXp;->A00:LX/PTU;

    sget-object v4, LX/Noi;->A09:LX/Noi;

    if-eqz v1, :cond_2

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void

    :cond_2
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
