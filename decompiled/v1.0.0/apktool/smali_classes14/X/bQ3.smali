.class public final LX/bQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4F;


# instance fields
.field public A00:LX/aWb;

.field public final A01:I

.field public final A02:LX/abM;


# direct methods
.method public constructor <init>(LX/abM;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aWb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/bQ3;->A00:LX/aWb;

    iput-object p1, p0, LX/bQ3;->A02:LX/abM;

    invoke-static {}, LX/ai4;->A00()V

    iput p2, p0, LX/bQ3;->A01:I

    return-void
.end method
