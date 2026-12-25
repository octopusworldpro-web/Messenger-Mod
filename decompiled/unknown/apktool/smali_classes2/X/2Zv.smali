.class public final LX/2Zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxRowMountRecovery$onViewAttachedToWindow$2"


# instance fields
.field public final synthetic A00:LX/2Fo;


# direct methods
.method public constructor <init>(LX/2Fo;)V
    .locals 0

    iput-object p1, p0, LX/2Zv;->A00:LX/2Fo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Zv;->A00:LX/2Fo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2Fo;->A00:LX/0Bl;

    sget-object v0, LX/1zG;->A03:LX/1zG;

    invoke-static {v1, v0}, LX/2Fo;->A00(LX/2Fo;LX/1zG;)V

    return-void
.end method
