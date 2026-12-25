.class public final LX/OQE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/PVL;

.field public static final synthetic A01:LX/OQE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OQE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OQE;->A01:LX/OQE;

    new-instance v0, LX/Ovu;

    invoke-direct {v0}, LX/Ovu;-><init>()V

    sput-object v0, LX/OQE;->A00:LX/PVL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
