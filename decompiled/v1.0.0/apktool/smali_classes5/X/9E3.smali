.class public final LX/9E3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fS1;

.field public static final synthetic A01:LX/9E3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9E3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9E3;->A01:LX/9E3;

    new-instance v0, LX/9E4;

    invoke-direct {v0}, LX/9E4;-><init>()V

    sput-object v0, LX/9E3;->A00:LX/fS1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
