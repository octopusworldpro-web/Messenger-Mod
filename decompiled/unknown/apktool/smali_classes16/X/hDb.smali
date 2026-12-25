.class public final LX/hDb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hDb;->A00:I

    iput-object p1, p0, LX/hDb;->A03:Ljava/lang/Object;

    iput p3, p0, LX/hDb;->A01:I

    iput p4, p0, LX/hDb;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/hDb;->A01:I

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/hDb;->A02:I

    return v0
.end method
