.class public final synthetic LX/euX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SynchronizedCaptureSessionBaseImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/fIY;

.field public final synthetic A01:LX/cYx;


# direct methods
.method public synthetic constructor <init>(LX/fIY;LX/cYx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/euX;->A01:LX/cYx;

    iput-object p1, p0, LX/euX;->A00:LX/fIY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/euX;->A01:LX/cYx;

    iget-object v1, p0, LX/euX;->A00:LX/fIY;

    iget-object v0, v2, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, v1}, LX/dUc;->A09(LX/fIY;)V

    return-void
.end method
