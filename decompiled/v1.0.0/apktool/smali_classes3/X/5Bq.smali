.class public final LX/5Bq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/57C;

.field public static final A01:LX/57E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/57C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Bq;->A00:LX/57C;

    new-instance v0, LX/57E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Bq;->A01:LX/57E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
