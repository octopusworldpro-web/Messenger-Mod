.class public final LX/OuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTV;


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:LX/PTU;


# direct methods
.method public constructor <init>(LX/VlT;LX/PTU;)V
    .locals 0

    iput-object p1, p0, LX/OuW;->A00:LX/VlT;

    iput-object p2, p0, LX/OuW;->A01:LX/PTU;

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

    iget-object v0, p0, LX/OuW;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, LX/OuW;->A01:LX/PTU;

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
