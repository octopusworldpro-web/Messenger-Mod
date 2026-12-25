.class public final LX/SCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPagerAdapter$onPrimaryPageStarted$1"


# instance fields
.field public final synthetic A00:LX/Q2a;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Q2a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/SCf;->A00:LX/Q2a;

    iput-object p2, p0, LX/SCf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SCf;->A00:LX/Q2a;

    iget-object v2, v0, LX/Q2a;->A0C:LX/RDV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/SCf;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/RDV;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/RDV;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RDV;->A03:Z

    invoke-static {v2}, LX/RDV;->A00(LX/RDV;)V

    :cond_0
    return-void
.end method
