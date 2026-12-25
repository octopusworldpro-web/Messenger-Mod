.class public final LX/SEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ObservableSubscribeOn$SubscribeTask"


# instance fields
.field public final A00:LX/SLK;

.field public final synthetic A01:LX/QiU;


# direct methods
.method public constructor <init>(LX/SLK;LX/QiU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/SEw;->A01:LX/QiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SEw;->A00:LX/SLK;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/SEw;->A01:LX/QiU;

    iget-object v1, v0, LX/QiK;->A00:LX/QvI;

    iget-object v0, p0, LX/SEw;->A00:LX/SLK;

    invoke-virtual {v1, v0}, LX/QvI;->A00(LX/SZ9;)V

    return-void
.end method
