.class public final LX/YHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcNativeLibPreloadForegroundAppJob$Companion$executePreload$1"


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/YHa;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/AhO;->A00:LX/AhO;

    iget-boolean v0, p0, LX/YHa;->A00:Z

    invoke-virtual {v1, v0}, LX/AhO;->A02(Z)V

    return-void
.end method
