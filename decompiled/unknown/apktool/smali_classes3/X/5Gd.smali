.class public final LX/5Gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbKeyframesController$1"


# instance fields
.field public final synthetic A00:LX/4NG;


# direct methods
.method public constructor <init>(LX/4NG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5Gd;->A00:LX/4NG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/5Gd;->A00:LX/4NG;

    iget-object v0, v0, LX/4NG;->A01:LX/75D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Yg;->pause()V

    :cond_0
    return-void
.end method
