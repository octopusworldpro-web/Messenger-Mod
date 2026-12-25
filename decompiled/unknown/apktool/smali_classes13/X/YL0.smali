.class public final LX/YL0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksShow$isWarmUpNeedless$thermalStatus$1"


# instance fields
.field public final synthetic A00:LX/Xz8;

.field public final synthetic A01:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(LX/Xz8;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, LX/YL0;->A00:LX/Xz8;

    iput-object p2, p0, LX/YL0;->A01:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YL0;->A00:LX/Xz8;

    iget-object v1, p0, LX/YL0;->A01:Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xz8;->A0J(LX/Xz8;Ljava/lang/Throwable;Z)V

    return-void
.end method
