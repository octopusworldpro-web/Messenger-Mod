.class public final LX/P3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsReplyOpenTracer$timeout$1"


# instance fields
.field public final synthetic A00:LX/Xaj;


# direct methods
.method public constructor <init>(LX/Xaj;)V
    .locals 0

    iput-object p1, p0, LX/P3D;->A00:LX/Xaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P3D;->A00:LX/Xaj;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/Xaj;->A02(Ljava/lang/String;)V

    return-void
.end method
