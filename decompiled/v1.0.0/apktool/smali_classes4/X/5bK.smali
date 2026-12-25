.class public final LX/5bK;
.super LX/aaa;
.source ""


# static fields
.field public static final A00:LX/5bK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/5bK;

    invoke-direct {v0, v1}, LX/aaa;-><init>(Z)V

    sput-object v0, LX/5bK;->A00:LX/5bK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/aaa;-><init>(Z)V

    return-void
.end method
