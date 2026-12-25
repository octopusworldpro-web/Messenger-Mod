.class public final LX/aV4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aWZ;

.field public final A01:I

.field public final A02:LX/abL;


# direct methods
.method public constructor <init>(LX/abL;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aWZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aV4;->A00:LX/aWZ;

    iput-object p1, p0, LX/aV4;->A02:LX/abL;

    invoke-static {}, LX/ai0;->A00()V

    iput p2, p0, LX/aV4;->A01:I

    return-void
.end method
