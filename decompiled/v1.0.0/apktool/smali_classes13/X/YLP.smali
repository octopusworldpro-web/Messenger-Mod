.class public final LX/YLP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PapayaJobService$setListener$1$onFinish$1"


# instance fields
.field public final synthetic A00:LX/Yhb;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/Yhb;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/YLP;->A00:LX/Yhb;

    iput-object p2, p0, LX/YLP;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YLP;->A00:LX/Yhb;

    iget-object v0, p0, LX/YLP;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/Yhb;->FBx(Ljava/lang/Throwable;)V

    return-void
.end method
