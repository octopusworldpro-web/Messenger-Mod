.class public final LX/P0W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sft;


# instance fields
.field public final synthetic A00:LX/NPV;


# direct methods
.method public constructor <init>(LX/NPV;)V
    .locals 0

    iput-object p1, p0, LX/P0W;->A00:LX/NPV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fek(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v0, p0, LX/P0W;->A00:LX/NPV;

    iget-object v4, v0, LX/NPV;->A00:LX/PTU;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    return-void
.end method
