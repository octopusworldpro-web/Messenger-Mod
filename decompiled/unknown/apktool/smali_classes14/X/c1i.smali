.class public final LX/c1i;
.super LX/c1j;
.source ""


# static fields
.field public static final A01:LX/c1i;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/c1i;

    invoke-direct {v0}, LX/c1i;-><init>()V

    sput-object v0, LX/c1i;->A01:LX/c1i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/c1j;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/c1i;->A00:I

    return-void
.end method
