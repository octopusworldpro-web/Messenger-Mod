.class public final LX/fjE;
.super LX/hOn;
.source ""


# static fields
.field public static final A00:LX/fjE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/fjE;

    invoke-direct {v0, v1, v1}, LX/hOn;-><init>(II)V

    sput-object v0, LX/fjE;->A00:LX/fjE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, LX/hOn;-><init>(II)V

    return-void
.end method
