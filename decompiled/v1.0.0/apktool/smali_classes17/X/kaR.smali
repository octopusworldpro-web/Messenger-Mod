.class public final LX/kaR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/l0n;

.field public static final synthetic A01:LX/kaR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kaR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kaR;->A01:LX/kaR;

    new-instance v0, LX/koL;

    invoke-direct {v0}, LX/koL;-><init>()V

    sput-object v0, LX/kaR;->A00:LX/l0n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
