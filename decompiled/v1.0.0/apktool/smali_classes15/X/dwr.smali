.class public final LX/dwr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/eWT;

.field public static final synthetic A01:LX/dwr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dwr;->A01:LX/dwr;

    new-instance v0, LX/eWT;

    invoke-direct {v0}, LX/eWT;-><init>()V

    sput-object v0, LX/dwr;->A00:LX/eWT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
