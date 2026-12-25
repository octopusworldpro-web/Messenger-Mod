.class public final LX/V3y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabFragment$callLogPresenceRefresh$1"


# instance fields
.field public final synthetic A00:LX/T2L;


# direct methods
.method public constructor <init>(LX/T2L;)V
    .locals 0

    iput-object p1, p0, LX/V3y;->A00:LX/T2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V3y;->A00:LX/T2L;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T2L;->A0F:Z

    invoke-static {v1}, LX/T2L;->A03(LX/T2L;)V

    return-void
.end method
