.class public final LX/aWf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/1wI;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A0A:LX/Yp5;

.field public static final A0B:LX/1wD;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/c3j;

.field public A03:LX/c3k;

.field public A04:LX/ifj;

.field public A05:LX/ZxJ;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1wD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/aWf;->A0B:LX/1wD;

    new-instance v2, LX/ZQB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/aWf;->A0A:LX/Yp5;

    const-string v1, "ClearcutLogger.API"

    new-instance v0, LX/1wI;

    invoke-direct {v0, v2, v3, v1}, LX/1wI;-><init>(LX/Yp5;LX/1wD;Ljava/lang/String;)V

    sput-object v0, LX/aWf;->A09:LX/1wI;

    return-void
.end method
