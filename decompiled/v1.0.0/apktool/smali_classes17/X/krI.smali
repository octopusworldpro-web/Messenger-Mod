.class public final LX/krI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pThreadStore$SummaryLoad$expired$1"


# instance fields
.field public final synthetic A00:LX/kjz;

.field public final synthetic A01:LX/j5m;


# direct methods
.method public constructor <init>(LX/kjz;LX/j5m;)V
    .locals 0

    iput-object p2, p0, LX/krI;->A01:LX/j5m;

    iput-object p1, p0, LX/krI;->A00:LX/kjz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/krI;->A01:LX/j5m;

    iget-object v1, p0, LX/krI;->A00:LX/kjz;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/j5m;->A0H(LX/kjz;LX/j5m;Z)V

    return-void
.end method
