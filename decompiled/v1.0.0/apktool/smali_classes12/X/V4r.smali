.class public final LX/V4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowFragment$progressDisplayDelay$1"


# instance fields
.field public final synthetic A00:LX/T21;


# direct methods
.method public constructor <init>(LX/T21;)V
    .locals 0

    iput-object p1, p0, LX/V4r;->A00:LX/T21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V4r;->A00:LX/T21;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/T21;->A0D:Z

    invoke-virtual {v1}, LX/T21;->A1q()V

    return-void
.end method
