.class public final LX/SHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTSwitchComponentSpec$1"


# instance fields
.field public final synthetic A00:LX/Vyr;

.field public final synthetic A01:LX/Yip;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Vyr;LX/Yip;LX/8P1;Z)V
    .locals 0

    iput-object p1, p0, LX/SHg;->A00:LX/Vyr;

    iput-boolean p4, p0, LX/SHg;->A03:Z

    iput-object p2, p0, LX/SHg;->A01:LX/Yip;

    iput-object p3, p0, LX/SHg;->A02:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v1, p0, LX/SHg;->A00:LX/Vyr;

    iget-boolean v0, p0, LX/SHg;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/SHg;->A01:LX/Yip;

    invoke-interface {v0}, LX/Yip;->BRe()I

    move-result v6

    iget-object v2, p0, LX/SHg;->A02:LX/8P1;

    const-string v4, "NTSwitchComponent.onSwitchChange"

    const/16 v5, 0x39

    invoke-virtual/range {v1 .. v6}, LX/Vyr;->A05(LX/8P1;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method
