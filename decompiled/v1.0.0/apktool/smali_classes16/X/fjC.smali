.class public final LX/fjC;
.super LX/hOn;
.source ""


# static fields
.field public static final A00:LX/fjC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fjC;

    invoke-direct {v0}, LX/fjC;-><init>()V

    sput-object v0, LX/fjC;->A00:LX/fjC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/hOn;-><init>(II)V

    return-void
.end method
