.class public final LX/P0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vlh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXy(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    sget-object v2, LX/Noi;->A09:LX/Noi;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method
