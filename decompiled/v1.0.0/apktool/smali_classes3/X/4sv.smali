.class public final LX/4sv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushServiceSelector$2"


# instance fields
.field public final synthetic A00:LX/4st;


# direct methods
.method public constructor <init>(LX/4st;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4sv;->A00:LX/4st;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/4sv;->A00:LX/4st;

    iget-object v0, v2, LX/4st;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IF;

    iget-object v0, v2, LX/4st;->A02:LX/0lW;

    invoke-virtual {v1, v0}, LX/0IF;->A00(LX/0lW;)V

    return-void
.end method
