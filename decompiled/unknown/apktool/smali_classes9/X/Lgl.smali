.class public final LX/Lgl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Pz;

.field public A02:LX/0Q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Q1;->A00:LX/0Q1;

    iput-object v0, p0, LX/Lgl;->A02:LX/0Q0;

    invoke-static {}, LX/0Pw;->A00()I

    move-result v0

    iput v0, p0, LX/Lgl;->A00:I

    sget-object v0, LX/0Pz;->A00:LX/0Pz;

    iput-object v0, p0, LX/Lgl;->A01:LX/0Pz;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/Lgl;->A00:I

    return v0
.end method

.method public final A01()LX/0Q0;
    .locals 1

    iget-object v0, p0, LX/Lgl;->A02:LX/0Q0;

    return-object v0
.end method
