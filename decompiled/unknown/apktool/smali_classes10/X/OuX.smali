.class public final LX/OuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTV;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/NQQ;


# direct methods
.method public constructor <init>(LX/2KW;LX/NQQ;)V
    .locals 0

    iput-object p2, p0, LX/OuX;->A01:LX/NQQ;

    iput-object p1, p0, LX/OuX;->A00:LX/2KW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJB(Ljava/lang/String;)V
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/OuX;->A01:LX/NQQ;

    iget-object v0, v3, LX/NQQ;->A00:LX/P9s;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/P9s;->A00:LX/RIX;

    iget-object v0, v0, LX/P9s;->A01:LX/9jA;

    iget-object v0, v0, LX/9jA;->A01:LX/5nh;

    iget-object v1, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/Plt;->A05:LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/RIX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, p0, LX/OuX;->A00:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v3, LX/NQQ;->A01:LX/PTU;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method
