.class public final LX/RE5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/Po2;


# direct methods
.method public constructor <init>(LX/Po2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RE5;->A04:LX/Po2;

    const/4 v0, -0x1

    iput v0, p0, LX/RE5;->A00:I

    iput v0, p0, LX/RE5;->A01:I

    return-void
.end method
