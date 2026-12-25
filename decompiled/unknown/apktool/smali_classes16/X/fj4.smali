.class public final LX/fj4;
.super LX/hOn;
.source ""


# static fields
.field public static final A00:LX/fj4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/fj4;

    invoke-direct {v0, v1, v1}, LX/hOn;-><init>(II)V

    sput-object v0, LX/fj4;->A00:LX/fj4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/hOn;-><init>(II)V

    return-void
.end method
