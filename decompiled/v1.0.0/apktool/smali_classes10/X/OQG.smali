.class public final LX/OQG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/PVM;

.field public static final synthetic A01:LX/OQG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OQG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OQG;->A01:LX/OQG;

    new-instance v0, LX/P11;

    invoke-direct {v0}, LX/P11;-><init>()V

    sput-object v0, LX/OQG;->A00:LX/PVM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
