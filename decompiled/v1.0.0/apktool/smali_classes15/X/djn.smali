.class public final LX/djn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/djn;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/cQA;

    invoke-direct {v1, v0}, LX/cQA;-><init>(Z)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/djn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v1, LX/cQA;->A0Z:Z

    iput-boolean v0, v2, LX/djn;->A01:Z

    iget-wide v0, v1, LX/cQA;->A0K:J

    iput-wide v0, v2, LX/djn;->A00:J

    sput-object v2, LX/djn;->A03:LX/djn;

    return-void
.end method
