.class public final LX/UiS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# static fields
.field public static final A00:LX/UiS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UiS;

    invoke-direct {v0}, LX/UiS;-><init>()V

    sput-object v0, LX/UiS;->A00:LX/UiS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 3

    instance-of v2, p1, LX/6SK;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "Encrypted-Backup remote backup fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
