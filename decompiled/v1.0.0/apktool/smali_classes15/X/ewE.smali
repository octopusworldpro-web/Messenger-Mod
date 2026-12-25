.class public final LX/ewE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadUtil$3"


# instance fields
.field public final synthetic A00:LX/fMh;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fMh;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/ewE;->A00:LX/fMh;

    iput-object p2, p0, LX/ewE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/ewE;->A00:LX/fMh;

    invoke-interface {v0}, LX/fMh;->Ggh()V

    return-void
.end method
