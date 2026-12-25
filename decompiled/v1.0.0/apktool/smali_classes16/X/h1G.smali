.class public abstract LX/h1G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipZ;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    new-instance v0, LX/fis;

    invoke-direct {v0, v1}, LX/fis;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/h1G;->A01:LX/fiu;

    new-instance v0, LX/hlS;

    invoke-direct {v0}, LX/hlS;-><init>()V

    sput-object v0, LX/h1G;->A00:LX/ipZ;

    return-void
.end method
