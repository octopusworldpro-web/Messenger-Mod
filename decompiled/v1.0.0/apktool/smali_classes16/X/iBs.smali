.class public final synthetic LX/iBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LooperWatchdog$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/iIw;


# direct methods
.method public synthetic constructor <init>(LX/iIw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBs;->A00:LX/iIw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Landroid/os/Process;->myTid()I

    return-void
.end method
