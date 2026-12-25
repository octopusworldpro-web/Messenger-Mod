.class public abstract LX/03d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03d;

.field public static final A01:LX/03d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03e;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03d;->A00:LX/03d;

    .line 6
    .line 7
    new-instance v0, LX/03f;

    .line 8
    .line 9
    invoke-direct {v0}, LX/03f;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03d;->A01:LX/03d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract A00()Z
.end method
