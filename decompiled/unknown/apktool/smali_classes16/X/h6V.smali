.class public final LX/h6V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[LX/Jbv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [I

    iput-object v0, p0, LX/h6V;->A01:[I

    new-array v0, v1, [LX/Jbv;

    iput-object v0, p0, LX/h6V;->A02:[LX/Jbv;

    return-void
.end method
