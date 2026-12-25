.class public final LX/YI4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrefetchInstanceConfiguration$1"


# instance fields
.field public final synthetic A00:LX/Vpe;


# direct methods
.method public constructor <init>(LX/Vpe;)V
    .locals 0

    iput-object p1, p0, LX/YI4;->A00:LX/Vpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YI4;->A00:LX/Vpe;

    invoke-static {v0}, LX/Vpe;->A03(LX/Vpe;)V

    return-void
.end method
