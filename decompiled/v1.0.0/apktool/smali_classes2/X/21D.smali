.class public final LX/21D;
.super LX/MnM;
.source ""


# static fields
.field public static final A01:LX/21E;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/21E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/21D;->A01:LX/21E;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/21D;->A01:LX/21E;

    invoke-direct {p0, v0}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method
