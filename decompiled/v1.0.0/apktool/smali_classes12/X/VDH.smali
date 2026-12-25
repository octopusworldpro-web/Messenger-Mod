.class public final LX/VDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTFDSToggleActionAdapter$clickHandlerForAction$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Vyr;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Vyr;LX/8P1;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/VDH;->A01:LX/Vyr;

    iput-boolean p4, p0, LX/VDH;->A03:Z

    iput p3, p0, LX/VDH;->A00:I

    iput-object p2, p0, LX/VDH;->A02:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/VDH;->A01:LX/Vyr;

    iget-boolean v0, p0, LX/VDH;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v6, p0, LX/VDH;->A00:I

    iget-object v2, p0, LX/VDH;->A02:LX/8P1;

    const-string v4, "NTFDSToggleActionAdapter.dispatchOnEvent"

    const/16 v5, 0x34

    invoke-virtual/range {v1 .. v6}, LX/Vyr;->A05(LX/8P1;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method
