.class public final LX/YHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Emitter$7"


# instance fields
.field public final synthetic A00:LX/5cR;


# direct methods
.method public constructor <init>(LX/5cR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YHt;->A00:LX/5cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/YHt;->A00:LX/5cR;

    iget-object v0, v0, LX/5cR;->A01:LX/7XF;

    invoke-virtual {v0}, LX/7XF;->A0E()V

    return-void
.end method
