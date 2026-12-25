.class public final LX/bV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bV4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bV4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bV4;->A00:LX/bV4;

    const-string v0, "modelLanguage"

    invoke-static {v0}, LX/bQ2;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
