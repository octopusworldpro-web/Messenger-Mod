.class public final LX/RDu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/RDu;->A03:Z

    iput-boolean v0, p0, LX/RDu;->A02:Z

    iput-object v2, p0, LX/RDu;->A00:Ljava/lang/Number;

    iput-object v2, p0, LX/RDu;->A01:Ljava/lang/String;

    return-void
.end method
