.class public final LX/6W7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/4JG;

.field public final A02:[Ljava/lang/Object;

.field public final A03:[LX/1GP;


# direct methods
.method public constructor <init>(LX/4JG;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6W7;->A01:LX/4JG;

    new-array v0, p2, [Ljava/lang/Object;

    iput-object v0, p0, LX/6W7;->A02:[Ljava/lang/Object;

    new-array v0, p2, [LX/1GP;

    iput-object v0, p0, LX/6W7;->A03:[LX/1GP;

    return-void
.end method
