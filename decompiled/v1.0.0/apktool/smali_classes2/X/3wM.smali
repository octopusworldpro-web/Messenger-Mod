.class public final LX/3wM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# static fields
.field public static final A00:LX/3wM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3wM;

    invoke-direct {v0}, LX/3wM;-><init>()V

    sput-object v0, LX/3wM;->A00:LX/3wM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/80G;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const-string/jumbo v2, "i18n_VoltronFbtLanguagePackSideLoader"

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v1, v1, LX/80G;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "voltron sideload success"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "voltron sideload failed"

    goto :goto_0
.end method
