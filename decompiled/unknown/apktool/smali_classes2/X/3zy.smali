.class public final LX/3zy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysAppModelStateImpl$reset$1"


# instance fields
.field public final synthetic A00:LX/21u;


# direct methods
.method public constructor <init>(LX/21u;)V
    .locals 0

    iput-object p1, p0, LX/3zy;->A00:LX/21u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3zy;->A00:LX/21u;

    iget-object v0, v1, LX/21u;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/21u;->A00(LX/21u;)LX/21z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/21u;->A05(LX/ArT;)V

    return-void
.end method
