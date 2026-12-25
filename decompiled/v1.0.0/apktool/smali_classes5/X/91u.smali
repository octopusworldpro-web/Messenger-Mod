.class public abstract LX/91u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/23N;

    invoke-direct {v1, v0}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v8, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A01:I

    iget-object v2, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A09:Ljava/lang/Integer;

    iget v10, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    iget-boolean v11, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0A:Z

    iget v9, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    iget-object v5, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    new-instance v0, LX/91v;

    invoke-direct/range {v0 .. v11}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    return-object v0
.end method
