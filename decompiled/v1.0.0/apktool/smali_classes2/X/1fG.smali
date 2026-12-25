.class public final LX/1fG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1fH;

.field public static volatile A02:LX/1fG;


# instance fields
.field public final A00:LX/08G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1fH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1fG;->A01:LX/1fH;

    return-void
.end method

.method public constructor <init>(LX/08G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fG;->A00:LX/08G;

    return-void
.end method
