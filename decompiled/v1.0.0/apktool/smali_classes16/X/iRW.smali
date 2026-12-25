.class public final LX/iRW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikX;


# static fields
.field public static final A00:LX/iRW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iRW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/iRW;->A00:LX/iRW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajf(LX/h6F;)LX/hRB;
    .locals 2

    sget-object v1, LX/hRp;->A04:LX/hRp;

    new-instance v0, LX/ics;

    invoke-direct {v0, p1, v1}, LX/ics;-><init>(LX/h6F;LX/hRp;)V

    return-object v0
.end method
