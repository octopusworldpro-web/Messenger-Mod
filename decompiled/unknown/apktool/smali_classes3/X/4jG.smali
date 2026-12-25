.class public final LX/4jG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/4jG;


# instance fields
.field public final A00:I

.field public final A01:LX/fbA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/4jG;

    invoke-direct {v0, v1, v2}, LX/4jG;-><init>(LX/fbA;I)V

    sput-object v0, LX/4jG;->A02:LX/4jG;

    return-void
.end method

.method public constructor <init>(LX/fbA;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/4jG;->A00:I

    iput-object p1, p0, LX/4jG;->A01:LX/fbA;

    return-void
.end method
