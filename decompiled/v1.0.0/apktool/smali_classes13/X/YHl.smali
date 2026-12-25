.class public final LX/YHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetadataStoreSqliteImpl$1"


# instance fields
.field public final synthetic A00:LX/Y56;


# direct methods
.method public constructor <init>(LX/Y56;)V
    .locals 0

    iput-object p1, p0, LX/YHl;->A00:LX/Y56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YHl;->A00:LX/Y56;

    iget-object v0, v1, LX/Y56;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Y56;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
