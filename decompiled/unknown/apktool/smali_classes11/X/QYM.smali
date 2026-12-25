.class public final LX/QYM;
.super LX/RTM;
.source ""


# static fields
.field public static final A00:LX/QYM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/QYM;

    invoke-direct {v0, v1}, LX/RTM;-><init>(Z)V

    sput-object v0, LX/QYM;->A00:LX/QYM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/RTM;-><init>(Z)V

    return-void
.end method
