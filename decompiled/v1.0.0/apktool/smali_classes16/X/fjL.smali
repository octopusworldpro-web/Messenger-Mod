.class public final LX/fjL;
.super LX/hOn;
.source ""


# static fields
.field public static final A00:LX/fjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/fjL;

    invoke-direct {v0, v1, v1}, LX/hOn;-><init>(II)V

    sput-object v0, LX/fjL;->A00:LX/fjL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/hOn;-><init>(II)V

    return-void
.end method
