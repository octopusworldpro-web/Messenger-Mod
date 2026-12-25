.class public final LX/fiz;
.super LX/hOn;
.source ""


# static fields
.field public static final A00:LX/fiz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fiz;

    invoke-direct {v0}, LX/fiz;-><init>()V

    sput-object v0, LX/fiz;->A00:LX/fiz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/hOn;-><init>(II)V

    return-void
.end method
