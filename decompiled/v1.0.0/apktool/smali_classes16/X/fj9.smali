.class public final LX/fj9;
.super LX/hOn;
.source ""


# static fields
.field public static final A00:LX/fj9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fj9;

    invoke-direct {v0}, LX/fj9;-><init>()V

    sput-object v0, LX/fj9;->A00:LX/fj9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/hOn;-><init>(II)V

    return-void
.end method
