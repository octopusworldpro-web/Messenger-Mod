.class public final LX/5Br;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/57D;

.field public static final A01:LX/57F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/57D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Br;->A00:LX/57D;

    new-instance v0, LX/57F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Br;->A01:LX/57F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
