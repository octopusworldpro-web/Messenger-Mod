.class public final LX/5oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Emitter$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5cR;


# direct methods
.method public constructor <init>(LX/5cR;I)V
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

    iput p2, p0, LX/5oj;->A00:I

    iput-object p1, p0, LX/5oj;->A01:LX/5cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/5oj;->A01:LX/5cR;

    iget-object v1, v0, LX/5cR;->A01:LX/7XF;

    iget v0, p0, LX/5oj;->A00:I

    invoke-virtual {v1, v0}, LX/7XF;->A0G(I)V

    return-void
.end method
