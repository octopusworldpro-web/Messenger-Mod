.class public final LX/RN5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/RN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/RN5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RN5;->A01:LX/RN5;

    sget-object v1, LX/1AZ;->A02:LX/1Aa;

    const-string v0, "last_logout_source"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/RN5;->A00:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
