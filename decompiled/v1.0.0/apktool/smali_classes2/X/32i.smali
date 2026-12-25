.class public final LX/32i;
.super LX/3I2;
.source ""


# static fields
.field public static final A00:LX/32i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/32i;

    invoke-direct {v0}, LX/3I2;-><init>()V

    sput-object v0, LX/32i;->A00:LX/32i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3I2;-><init>()V

    return-void
.end method
