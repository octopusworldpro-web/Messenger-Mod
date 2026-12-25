.class public final LX/YFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialSlotMotion$clearSidesUndrawn$1"


# instance fields
.field public final synthetic A00:LX/XdL;


# direct methods
.method public constructor <init>(LX/XdL;)V
    .locals 0

    iput-object p1, p0, LX/YFS;->A00:LX/XdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFS;->A00:LX/XdL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XdL;->A0D:Z

    return-void
.end method
