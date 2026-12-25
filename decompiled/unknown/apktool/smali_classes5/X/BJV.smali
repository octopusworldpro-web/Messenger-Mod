.class public final LX/BJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOL;


# static fields
.field public static final A00:LX/BJV;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/BJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BJV;->A00:LX/BJV;

    const-class v2, LX/BJV;

    const-string v1, "HMPSComposerBlockMetadata"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/BJV;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
