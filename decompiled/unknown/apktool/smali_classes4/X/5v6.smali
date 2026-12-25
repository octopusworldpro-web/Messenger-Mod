.class public final LX/5v6;
.super LX/3Jk;
.source ""


# static fields
.field public static final A00:LX/5v6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5v6;

    invoke-direct {v0}, LX/5v6;-><init>()V

    sput-object v0, LX/5v6;->A00:LX/5v6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/3Jk;-><init>(ZLjava/lang/String;)V

    return-void
.end method
