.class public final LX/9Im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOZ;


# static fields
.field public static final A00:LX/9Im;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/9Im;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Im;->A00:LX/9Im;

    const/4 v2, 0x0

    const-class v1, LX/9Im;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9Im;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
