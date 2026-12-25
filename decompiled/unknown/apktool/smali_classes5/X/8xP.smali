.class public final LX/8xP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Emitter$6"


# instance fields
.field public final synthetic A00:LX/5cR;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/5cR;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-boolean p2, p0, LX/8xP;->A01:Z

    iput-object p1, p0, LX/8xP;->A00:LX/5cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/8xP;->A00:LX/5cR;

    iget-object v1, v0, LX/5cR;->A01:LX/7XF;

    iget-boolean v0, p0, LX/8xP;->A01:Z

    invoke-virtual {v1, v0}, LX/7XF;->A0I(Z)V

    return-void
.end method
