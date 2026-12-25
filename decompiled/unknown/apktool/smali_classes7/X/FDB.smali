.class public final LX/FDB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Gnd;

.field public static final synthetic A01:LX/FDB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FDB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FDB;->A01:LX/FDB;

    sget-object v0, LX/Ftn;->A00:LX/Ftn;

    sput-object v0, LX/FDB;->A00:LX/Gnd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
