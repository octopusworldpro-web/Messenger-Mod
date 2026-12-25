.class public final LX/2G7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I3;


# static fields
.field public static final A00:LX/2G7;

.field public static final A01:LX/4JG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2G7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2G7;->A00:LX/2G7;

    sget-object v0, LX/1En;->A00:LX/1En;

    sput-object v0, LX/2G7;->A01:LX/4JG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()LX/4JG;
    .locals 1

    sget-object v0, LX/2G7;->A01:LX/4JG;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
