.class public final synthetic LX/0XM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FragmentStrictMode$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/0XK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0XK;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0XM;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/0XM;->A00:LX/0XK;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0XM;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/0XM;->A00:LX/0XK;

    .line 3
    .line 4
    sget-object v0, LX/0Ag;->A01:LX/0Ag;

    .line 5
    .line 6
    const-string v0, "Policy violation with PENALTY_DEATH in "

    .line 7
    .line 8
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "FragmentStrictMode"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    throw v2
.end method
