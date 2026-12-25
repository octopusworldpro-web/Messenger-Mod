.class public final LX/Zbc;
.super LX/Zbf;
.source ""


# instance fields
.field public final synthetic zza:LX/Zbg;


# direct methods
.method public constructor <init>(LX/Zbg;)V
    .locals 0

    iput-object p1, p0, LX/Zbc;->zza:LX/Zbg;

    invoke-direct {p0}, LX/buV;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/ao3;->A01(II)V

    iget-object v0, p0, LX/Zbc;->zza:LX/Zbg;

    iget-object v0, v0, LX/Zbg;->A01:[Ljava/lang/Object;

    add-int/2addr p1, p1

    invoke-static {v0, p1}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/Zbc;->zza:LX/Zbg;

    iget-object v1, v0, LX/Zbg;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/Yog;->A0c([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
