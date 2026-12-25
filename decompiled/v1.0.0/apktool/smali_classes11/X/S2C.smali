.class public final LX/S2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# static fields
.field public static final A00:LX/S2C;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S2C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S2C;->A00:LX/S2C;

    new-instance v0, LX/S1q;

    invoke-direct {v0}, LX/S1q;-><init>()V

    sput-object v0, LX/S2C;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
