.class public final LX/XS4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final synthetic A01:LX/XS4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XS4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XS4;->A01:LX/XS4;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/XS4;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
