.class public final LX/AZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public final A04:LX/AZ1;


# direct methods
.method public constructor <init>(LX/AZ1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AZK;->A03:Z

    iput-object p1, p0, LX/AZK;->A04:LX/AZ1;

    return-void
.end method
