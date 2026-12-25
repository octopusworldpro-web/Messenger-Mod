.class public final LX/kr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksDurablePrefs$postOnMainOrRelease$1"


# instance fields
.field public final synthetic A00:LX/ksX;

.field public final synthetic A01:LX/khA;


# direct methods
.method public constructor <init>(LX/ksX;LX/khA;)V
    .locals 0

    iput-object p2, p0, LX/kr5;->A01:LX/khA;

    iput-object p1, p0, LX/kr5;->A00:LX/ksX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kr5;->A01:LX/khA;

    iget-object v0, p0, LX/kr5;->A00:LX/ksX;

    invoke-static {v0, v1}, LX/khA;->A03(LX/ksX;LX/khA;)V

    return-void
.end method
