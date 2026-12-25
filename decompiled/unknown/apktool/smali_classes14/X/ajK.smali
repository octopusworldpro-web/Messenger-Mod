.class public final LX/ajK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/32Z;


# instance fields
.field public final A00:LX/Pkr;

.field public final A01:LX/cHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/ajK;->A02:LX/32Z;

    return-void
.end method

.method public constructor <init>(LX/Pkr;LX/cHm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ajK;->A00:LX/Pkr;

    iput-object p2, p0, LX/ajK;->A01:LX/cHm;

    return-void
.end method
